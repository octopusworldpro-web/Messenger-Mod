package X;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.Bundle;
import android.os.CancellationSignal;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W4c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65987W4c implements InterfaceC71322YgR {
    public static final KD7 A07;
    public final int A00;
    public final C65965W3g A01;
    public final C68391XHg A02;
    public final Integer A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;

    static {
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newCachedThreadPool());
        C65054Vlt.A0r(listeningDecorator);
        A07 = listeningDecorator;
    }

    public C65987W4c(Function0 function0, Function0 function02, C65965W3g c65965W3g, C68391XHg c68391XHg, int i, boolean z) {
        this.A02 = c68391XHg;
        this.A06 = z;
        this.A01 = c65965W3g;
        this.A00 = i;
        this.A05 = function0;
        this.A04 = function02;
        this.A03 = c68391XHg.A00;
    }

    public static final Cursor A00(ContentProviderClient contentProviderClient, CancellationSignal cancellationSignal, C65988W4d c65988W4d) {
        android.net.Uri uri = c65988W4d.A00;
        List list = c65988W4d.A02;
        return contentProviderClient.query(uri, list != null ? AnonymousClass001.A1b(list, 0) : null, c65988W4d.A01, null, null, cancellationSignal);
    }

    private final void A01(List list, List list2) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                ((CancellationSignal) it.next()).cancel();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            ListenableFuture listenableFuture = (ListenableFuture) it2.next();
            listenableFuture.addListener(new YMA(listenableFuture, this), C1F2.A01);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71322YgR
    public ArrayList Avk(Context context, String str, String str2, java.util.Set set, EnumC67120Wlh enumC67120Wlh) {
        boolean z;
        List<Cursor> list;
        String A0v;
        EnumC65961W3c enumC65961W3c;
        PackageManager packageManager;
        C65965W3g c65965W3g = this.A01;
        int i = this.A00;
        c65965W3g.A01(100335617, i, C0PJ.A0c("permission_check", "_start"));
        C68391XHg c68391XHg = this.A02;
        String str3 = c68391XHg.A02;
        if (str3 != null && (packageManager = context.getPackageManager()) != null) {
            String packageName = context.getPackageName();
            String str4 = c68391XHg.A01;
            if (!packageName.equals(str4)) {
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128);
                C65054Vlt.A0r(applicationInfo);
                Bundle bundle = ((PackageItemInfo) applicationInfo).metaData;
                if (bundle == null || !bundle.containsKey(str3)) {
                    throw new C67240Wnv(C0PJ.A1I("Missing permission ", str3, " required to access ", str4, ". Add <meta-data android:name=\"", str3, "\" android:value=\"\" /> to your AndroidManifest.xml"), EnumC65961W3c.A0B);
                }
            }
        }
        C65965W3g.A00("permission_check", "_end", c65965W3g, 100335617, i);
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c68391XHg.A03);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            boolean A1a = AbstractC213719y.A1a(this.A04);
            String A0u = AbstractC213519w.A0u(uri);
            QuickPerformanceLogger quickPerformanceLogger = c65965W3g.A01;
            quickPerformanceLogger.markerAnnotate(100335617, i, "content_provider_uri", A0u);
            List list2 = (List) c68391XHg.A04.invoke(enumC67120Wlh, set, str);
            quickPerformanceLogger.markerAnnotate(100335617, i, "cp_query_count", String.valueOf(list2.size()));
            if (!list2.isEmpty()) {
                ContentProviderClient contentProviderClient = null;
                String str5 = null;
                try {
                    try {
                        C65965W3g.A00("client_acquire", "_start", c65965W3g, 100335617, i);
                        PackageManager packageManager2 = context.getPackageManager();
                        if (packageManager2 == null) {
                            throw new C67240Wnv("PackageManager not available", EnumC65961W3c.A0D);
                        }
                        try {
                            String str6 = c68391XHg.A01;
                            ApplicationInfo applicationInfo2 = packageManager2.getApplicationInfo(str6, 0);
                            C65054Vlt.A0r(applicationInfo2);
                            if (!applicationInfo2.enabled) {
                                throw new C67240Wnv(C0PJ.A0q("Target app ", str6, C5N8.A00(438)), EnumC65961W3c.A02);
                            }
                            C007604b A01 = AbstractC007504a.A01();
                            c65965W3g.A01(100335617, i, "trusted_app_client");
                            ContentProviderClient A012 = A01.A01(context, uri);
                            if (A012 == null) {
                                EnumC65961W3c enumC65961W3c2 = EnumC65961W3c.A0A;
                                StringBuilder A0y = AnonymousClass001.A0y("Failed to get trusted content provider client for ", str6);
                                A0y.append(". Make sure app is installed, registers a content provider for authority ");
                                A0y.append(uri);
                                throw new C67240Wnv(AnonymousClass001.A0k(", and has been opened once", A0y), enumC65961W3c2);
                            }
                            try {
                                C65965W3g.A00("client_acquire", "_end", c65965W3g, 100335617, i);
                                C65965W3g.A00("content_provider_query", "_start", c65965W3g, 100335617, i);
                                try {
                                    if (list2.size() == 1) {
                                        list = Collections.singletonList(A00(A012, null, (C65988W4d) list2.get(0)));
                                    } else {
                                        ArrayList A0w = AbstractC213719y.A0w(list2);
                                        Iterator it = list2.iterator();
                                        while (it.hasNext()) {
                                            it.next();
                                            A0w.add(new CancellationSignal());
                                        }
                                        ArrayList A0w2 = AbstractC213719y.A0w(list2);
                                        int i2 = 0;
                                        for (Object obj : list2) {
                                            int i3 = i2 + 1;
                                            if (i2 < 0) {
                                                AbstractC92367fax.A22();
                                                throw C0PS.createAndThrow();
                                            }
                                            A0w2.add(A07.submit(new CallableC38086Jap(i2, 1, A012, A0w, this, (C65988W4d) obj)));
                                            i2 = i3;
                                        }
                                        try {
                                            try {
                                                Object obj2 = C1GT.A01(A0w2).get(10000L, TimeUnit.MILLISECONDS);
                                                C65054Vlt.A16(obj2);
                                                list = (List) obj2;
                                                Iterator it2 = A0w2.iterator();
                                                while (it2.hasNext()) {
                                                    try {
                                                        C1GT.A0D((ListenableFuture) AbstractC213619x.A0U(it2));
                                                    } catch (ExecutionException e) {
                                                        A01(A0w, A0w2);
                                                        Throwable cause = e.getCause();
                                                        if (cause == null) {
                                                            throw e;
                                                        }
                                                        throw cause;
                                                    }
                                                }
                                            } catch (TimeoutException unused2) {
                                                A01(A0w, A0w2);
                                                throw new C67240Wnv(C0PJ.A17("Fetch from ", str6, AbstractC23092Baa.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), "ms while querying", 10000L), EnumC65961W3c.A0D);
                                            }
                                        } catch (InterruptedException unused3) {
                                            A01(A0w, A0w2);
                                            AnonymousClass001.A1D();
                                            throw new C67240Wnv(C0PJ.A0q("Fetch from ", str6, " was cancelled while querying"), EnumC65961W3c.A04);
                                        }
                                    }
                                    C65965W3g.A00("content_provider_query", "_end", c65965W3g, 100335617, i);
                                    C65965W3g.A00("cursor_serialization", "_start", c65965W3g, 100335617, i);
                                    try {
                                        int i4 = 0;
                                        for (Cursor cursor : list) {
                                            i4 += cursor != null ? cursor.getCount() : 0;
                                        }
                                        quickPerformanceLogger.markerAnnotate(100335617, i, "cursor_count", String.valueOf(i4));
                                        int i5 = 0;
                                        for (Object obj3 : list) {
                                            int i6 = i5 + 1;
                                            if (i5 < 0) {
                                                AbstractC92367fax.A22();
                                                throw C0PS.createAndThrow();
                                            }
                                            Cursor cursor2 = (Cursor) obj3;
                                            if (cursor2 != null) {
                                                C65988W4d c65988W4d = (C65988W4d) list2.get(i5);
                                                while (cursor2.moveToNext()) {
                                                    try {
                                                        String str7 = str2;
                                                        C65977W3s GjA = c68391XHg.A05.GjA(cursor2, c65988W4d.A03);
                                                        C65977W3s c65977W3s = new C65977W3s(GjA.A00, GjA.A02, GjA.A01, GjA.A03, GjA.A04, GjA.A05, new YZU(c68391XHg));
                                                        if (C65978W3t.A00.A02(str, this.A05, c65977W3s)) {
                                                            try {
                                                                try {
                                                                } catch (Exception e2) {
                                                                    e = e2;
                                                                }
                                                                try {
                                                                    c65965W3g.A03(C0PC.A0Y, str7, str5, AbstractC65983W3y.A00(str5, c65977W3s, A1a), enumC67120Wlh, c65977W3s.A04);
                                                                    A11.add(c65977W3s);
                                                                } catch (Exception e3) {
                                                                    e = e3;
                                                                    C67240Wnv c67240Wnv = str5;
                                                                    if (e instanceof C67240Wnv) {
                                                                        c67240Wnv = (C67240Wnv) e;
                                                                    }
                                                                    if ((c67240Wnv == 0 || (enumC65961W3c = c67240Wnv.code) == null || (A0v = enumC65961W3c.toString()) == null) && (A0v = AbstractC65049Vln.A0v(e)) == null) {
                                                                        A0v = "transform_exception";
                                                                    }
                                                                    StringBuilder A0s = AnonymousClass001.A0s();
                                                                    A0s.append("Failed to fetch item for query ");
                                                                    A0s.append(c65988W4d);
                                                                    C15700sj.A0H("AccessLibrary", AnonymousClass001.A0k(" exception", A0s), e);
                                                                    c65965W3g.A03(C0PC.A0j, str7, A0v, AbstractC65983W3y.A00(e.getMessage(), null, A1a), enumC67120Wlh, c65988W4d.A03);
                                                                    str5 = null;
                                                                }
                                                            } catch (Exception e4) {
                                                                e = e4;
                                                            }
                                                        }
                                                    } catch (Exception e5) {
                                                        e = e5;
                                                    }
                                                }
                                            }
                                            i5 = i6;
                                            str5 = str5;
                                        }
                                        C65965W3g.A00("client_release", "_start", c65965W3g, 100335617, i);
                                        AbstractC142927Bn.A00(A012);
                                        C65965W3g.A00("client_release", "_end", c65965W3g, 100335617, i);
                                        return A11;
                                    } finally {
                                        C65965W3g.A00("cursor_serialization", "_end", c65965W3g, 100335617, i);
                                        for (Cursor cursor3 : list) {
                                            if (cursor3 != null) {
                                                try {
                                                    cursor3.close();
                                                } catch (Throwable th) {
                                                    AnonymousClass054.A00(th);
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    C65965W3g.A00("content_provider_query", "_end", c65965W3g, 100335617, i);
                                    throw th2;
                                }
                            } catch (C67240Wnv e6) {
                                throw e6;
                            } catch (Exception e7) {
                                e = e7;
                                String str8 = c68391XHg.A01;
                                String A19 = C0PJ.A19("Failed to query content provider for ", str8, ". ", e.getMessage(), ".");
                                boolean A02 = AnonymousClass096.A02(C0CU.A02(context, str8));
                                if (!(e instanceof SecurityException) || (z = this.A06) == A02) {
                                    throw new C67240Wnv(A19, EnumC65961W3c.A0D);
                                }
                                EnumC65961W3c enumC65961W3c3 = EnumC65961W3c.A0C;
                                StringBuilder A0w3 = AnonymousClass001.A0w(A19);
                                A0w3.append(" This is likely due to mismatched signing keys. Is key debug? (source app): ");
                                A0w3.append(z);
                                A0w3.append(", (target app): ");
                                A0w3.append(A02);
                                throw new C67240Wnv(A0w3.toString(), enumC65961W3c3);
                            } catch (Throwable th3) {
                                th = th3;
                                contentProviderClient = A012;
                                if (contentProviderClient != null) {
                                    C65965W3g.A00("client_release", "_start", c65965W3g, 100335617, i);
                                    AbstractC142927Bn.A00(contentProviderClient);
                                    C65965W3g.A00("client_release", "_end", c65965W3g, 100335617, i);
                                }
                                throw th;
                            }
                        } catch (PackageManager.NameNotFoundException unused4) {
                            throw new C67240Wnv(C0PJ.A0q("Target app ", c68391XHg.A01, " is not installed"), EnumC65961W3c.A03);
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (C67240Wnv e8) {
                    throw e8;
                } catch (Exception e9) {
                    e = e9;
                }
            }
        }
        return A11;
    }

    @Override // X.InterfaceC71322YgR
    public Integer DFh() {
        return this.A03;
    }
}
