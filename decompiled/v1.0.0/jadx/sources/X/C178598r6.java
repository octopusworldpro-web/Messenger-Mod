package X;

import android.content.Context;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8r6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178598r6 {
    public static final C178598r6 A00 = new C178598r6();
    public static final C0T4 A01 = new C0SE(new C81209cIG(5));

    public static final C178578r4 A00(android.net.Uri uri, C178528qz c178528qz, String str, String str2, String str3, long j) {
        String A0k;
        C178578r4 A02;
        C197179m0 c197179m0;
        C201769wl c201769wl;
        android.net.Uri uri2;
        EnumC167928Wu enumC167928Wu;
        if (j == 0) {
            List<String> pathSegments = uri.getPathSegments();
            C65054Vlt.A0r(pathSegments);
            if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(pathSegments), "0") && str2 != null) {
                List<String> pathSegments2 = uri.getPathSegments();
                C65054Vlt.A0r(pathSegments2);
                if (str2.equals(AbstractC65056Vlv.A0p(pathSegments2, 1)) && c178528qz != null && c178528qz.A0J && BAU.A00.A0A(str2) && (A0k = AbstractC27628Dw9.A0k(":preview", str2)) != null && (str3 == null || str3.equals(A0k))) {
                    List<String> pathSegments3 = uri.getPathSegments();
                    C65054Vlt.A0r(pathSegments3);
                    if (C65054Vlt.areEqual(AbstractC65056Vlv.A0p(pathSegments3, 2), str3) && uri.getPathSegments().size() <= 3 && AbstractC178568r3.A02(str, str2) == null && C178588r5.A01.A00(new C178558r2(str, j, str2)) == null && (A02 = AbstractC178568r3.A02(str, A0k)) != null && (c197179m0 = A02.A04) != null && (c201769wl = A02.A03) != null && (uri2 = A02.A00) != null) {
                        EnumC178678rE enumC178678rE = c197179m0.A07;
                        EnumC178678rE enumC178678rE2 = EnumC178678rE.A04;
                        if (enumC178678rE == enumC178678rE2 && "video/mp4".equals(c197179m0.A0I)) {
                            EnumC167868Wo enumC167868Wo = c197179m0.A05;
                            EnumC167868Wo enumC167868Wo2 = EnumC167868Wo.A02;
                            if (enumC167868Wo == enumC167868Wo2 && (((enumC167928Wu = c197179m0.A06) == EnumC167928Wu.A0C || enumC167928Wu == EnumC167928Wu.A02) && !c197179m0.A0R && c201769wl.A00 == enumC178678rE2.value && "video/mp4".equals(c201769wl.A06))) {
                                Integer num = c201769wl.A04;
                                int i = enumC167868Wo2.value;
                                if (num != null && num.intValue() == i && "video/mp4".equals(A02.A06) && AbstractC166118Or.A1S(uri2) && uri2.getPath() != null) {
                                    return A02;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final void A01(InterfaceC80753c9R interfaceC80753c9R, BVO bvo, Throwable th, AtomicBoolean atomicBoolean, long j) {
        C178598r6 c178598r6 = A00;
        c178598r6.A05("MP4 GIF preview generation or delivery failed", th);
        boolean A14 = AnonymousClass002.A14(atomicBoolean);
        A03(bvo, j, (short) 3);
        if (A14) {
            try {
                C65054Vlt.A14(interfaceC80753c9R);
                AbstractC178608r7.A00(null, (int) j, (short) 3);
                interfaceC80753c9R.FAx(null, th, EnumC178368qh.A03.value);
            } catch (Throwable th2) {
                c178598r6.A05("MP4 GIF preview failure callback threw", th2);
            }
        }
    }

    public static final void A02(InterfaceC80696c8P interfaceC80696c8P, C178578r4 c178578r4, String str, AtomicBoolean atomicBoolean) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            interfaceC80696c8P.FM3(c178578r4 != null ? c178578r4.A04 : null, str);
            interfaceC80696c8P.FNM(c178578r4, str);
        }
    }

    public static final void A03(BVO bvo, long j, short s) {
        try {
            int i = (int) j;
            AbstractC178608r7.A00(bvo, i, s);
        } finally {
            try {
            } finally {
            }
        }
    }

    public static final void A04(BVO bvo, String str, long j) {
        if (bvo != null) {
            try {
                bvo.markerPoint((int) j, str);
            } catch (Throwable th) {
                A00.A05("Unable to record MP4 GIF preview point", th);
            }
        }
    }

    private final void A05(String str, Throwable th) {
        if (th instanceof ThreadDeath) {
            throw th;
        }
        if ((th instanceof VirtualMachineError) && !(th instanceof OutOfMemoryError)) {
            throw th;
        }
        C15700sj.A0K("[MP] MediaManager", "%s (%s)", str, AnonymousClass001.A0e(th));
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0094, code lost:
    
        if (r12.A05 == r10) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e5, code lost:
    
        if (r11.length() > 0) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, EnumC178418qm enumC178418qm, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C178578r4 c178578r4, InterfaceC27404Drz interfaceC27404Drz, String str, Function0 function0, long j) {
        boolean z;
        Throwable A0Y;
        EnumC178678rE enumC178678rE;
        String path;
        File A0F;
        android.net.Uri uri3;
        File A0F2;
        InterfaceC80697c8Q interfaceC80697c8Q2;
        InterfaceC80753c9R interfaceC80753c9R2;
        List<String> pathSegments = uri.getPathSegments();
        C65054Vlt.A0r(pathSegments);
        String str2 = (String) AbstractC65056Vlv.A0p(pathSegments, 1);
        String A0k = (str2 == null || !BAU.A00.A0A(str2)) ? null : AbstractC27628Dw9.A0k(":preview", str2);
        boolean z2 = false;
        if (A0k != null) {
            C178578r4 A02 = c178578r4 == null ? AbstractC178568r3.A02(str, A0k) : c178578r4;
            if (A02 != null) {
                C201769wl c201769wl = A02.A03;
                android.net.Uri uri4 = A02.A00;
                if (c201769wl != null && uri4 != null) {
                    C197179m0 c197179m0 = A02.A04;
                    EnumC178678rE enumC178678rE2 = c197179m0 != null ? c197179m0.A07 : null;
                    EnumC178678rE enumC178678rE3 = EnumC178678rE.A04;
                    if (enumC178678rE2 == enumC178678rE3 || c201769wl.A00 == enumC178678rE3.value) {
                        if ("video/mp4".equals(c197179m0 != null ? c197179m0.A0I : null) || "video/mp4".equals(c201769wl.A06)) {
                            z = true;
                            if (c197179m0 != null && c197179m0.A07 == enumC178678rE3 && "video/mp4".equals(c197179m0.A0I) && c201769wl.A00 == enumC178678rE3.value && "video/mp4".equals(c201769wl.A06)) {
                                Integer num = c201769wl.A04;
                                EnumC167868Wo enumC167868Wo = EnumC167868Wo.A02;
                                int i = enumC167868Wo.value;
                                if (num != null) {
                                    if (num.intValue() == i) {
                                    }
                                }
                            }
                            A0Y = AnonymousClass001.A0Y("Inconsistent full MP4 GIF metadata");
                            C65054Vlt.A14(interfaceC80753c9R);
                            AbstractC178608r7.A00(bvo, (int) j, (short) 3);
                            interfaceC80753c9R.FAx(null, A0Y, EnumC178368qh.A03.value);
                            return true;
                        }
                    }
                    z = false;
                    if (c197179m0 == null) {
                        enumC178678rE = null;
                        if (enumC178678rE != EnumC178678rE.A0C || z) {
                            z2 = true;
                            if (c178578r4 != null && (uri3 = A02.A01) != null && AbstractC166118Or.A1S(uri3) && (path = uri3.getPath()) != null) {
                                A0F2 = AnonymousClass001.A0F(path);
                                if (A0F2.isFile()) {
                                }
                            }
                            path = uri4.getPath();
                            String path2 = uri2.getPath();
                            if (path != null && path2 != null) {
                                A0F = AnonymousClass001.A0F(path);
                                if (A0F.exists() && A0F.isFile() && (c178578r4 == null || A0F.length() > 0)) {
                                    if (z) {
                                        C71869Yq9 c71869Yq9 = new C71869Yq9(function0, interfaceC80697c8Q, 6);
                                        ExecutorService newCachedThreadPool = Executors.newCachedThreadPool();
                                        C65054Vlt.A0r(newCachedThreadPool);
                                        AbstractC213719y.A1G(context, str, uri);
                                        C65054Vlt.A0z(interfaceC80753c9R);
                                        if (bvo != null) {
                                            bvo.markerPoint((int) j, AbstractC71802Yof.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                                        }
                                        newCachedThreadPool.execute(new RunnableC79403bl0(context, uri, interfaceC80753c9R, bvo, path, path2, str, c71869Yq9, j, true));
                                        return true;
                                    }
                                    C71869Yq9 c71869Yq92 = new C71869Yq9(function0, interfaceC80697c8Q, 5);
                                    Executor executor = (Executor) A01.getValue();
                                    C65054Vlt.A0r(executor);
                                    C80106bxi c80106bxi = C80106bxi.A00;
                                    C21915Asp c21915Asp = new C21915Asp(8);
                                    AtomicBoolean A16 = C5NA.A16();
                                    try {
                                        A04(bvo, AbstractC71802Yof.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), j);
                                        executor.execute(new RunnableC79406bl3(context, uri, interfaceC80753c9R, bvo, path, path2, str, A16, c71869Yq92, c21915Asp, c80106bxi, j, true));
                                        return true;
                                    } catch (Throwable th) {
                                        A01(interfaceC80753c9R, bvo, th, A16, j);
                                        return true;
                                    }
                                }
                            }
                        }
                        if (enumC178418qm != EnumC178418qm.A04) {
                            if (function0 == null || (interfaceC80697c8Q2 = (InterfaceC80697c8Q) function0.invoke()) == null) {
                                interfaceC80697c8Q2 = interfaceC80697c8Q;
                            }
                            if (c178578r4 != null) {
                                if (c178528qz == null || !c178528qz.A0I || (interfaceC80697c8Q2 != null && c201769wl.A09)) {
                                    byte[] bArr = c201769wl.A0E;
                                    byte[] bArr2 = c201769wl.A0C;
                                    byte[] bArr3 = c201769wl.A0D;
                                    long j2 = c201769wl.A03;
                                    c201769wl = new C201769wl(c201769wl.A04, c201769wl.A05, c201769wl.A06, c201769wl.A07, c201769wl.A08, bArr, bArr2, bArr3, c201769wl.A0F, c201769wl.A00, c201769wl.A02, c201769wl.A01, j2, false, c201769wl.A0A, c201769wl.A09);
                                } else {
                                    A0Y = AnonymousClass001.A0H("Missing full MP4 GIF media validator");
                                }
                            }
                            if (z) {
                                C77094b7b c77094b7b = new C77094b7b();
                                c77094b7b.A00 = interfaceC80753c9R;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC80753c9R2 = c77094b7b;
                            } else {
                                interfaceC80753c9R2 = interfaceC80753c9R;
                            }
                            android.net.Uri uri5 = null;
                            if (z2) {
                                uri5 = uri2;
                            }
                            String str3 = null;
                            if (c178578r4 != null) {
                                str3 = A0k;
                            }
                            AbstractC178548r1.A04(context, uri, uri4, uri5, c178528qz, interfaceC80753c9R2, interfaceC80697c8Q2, bvo, c201769wl, interfaceC27404Drz, null, str, null, str3, null, 0, -1, j, false, true, false);
                            return true;
                        }
                        A0Y = AnonymousClass001.A0H("Full attachment is not in disk cache");
                        C65054Vlt.A14(interfaceC80753c9R);
                        AbstractC178608r7.A00(bvo, (int) j, (short) 3);
                        interfaceC80753c9R.FAx(null, A0Y, EnumC178368qh.A03.value);
                        return true;
                    }
                    enumC178678rE = c197179m0.A07;
                    if (enumC178678rE != EnumC178678rE.A0C) {
                    }
                    z2 = true;
                    if (c178578r4 != null) {
                        A0F2 = AnonymousClass001.A0F(path);
                        if (A0F2.isFile()) {
                        }
                    }
                    path = uri4.getPath();
                    String path22 = uri2.getPath();
                    if (path != null) {
                        A0F = AnonymousClass001.A0F(path);
                        if (A0F.exists()) {
                            if (z) {
                            }
                        }
                    }
                    if (enumC178418qm != EnumC178418qm.A04) {
                    }
                    C65054Vlt.A14(interfaceC80753c9R);
                    AbstractC178608r7.A00(bvo, (int) j, (short) 3);
                    interfaceC80753c9R.FAx(null, A0Y, EnumC178368qh.A03.value);
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A07(android.net.Uri uri) {
        try {
            String path = uri.getPath();
            File A0F = path != null ? AnonymousClass001.A0F(path) : null;
            if (AbstractC166118Or.A1S(uri) && A0F != null && A0F.isFile() && A0F.length() > 0) {
                if (C65054Vlt.areEqual(AnonymousClass350.A02(A0F.getPath()), AbstractC607234w.A07)) {
                    return true;
                }
            }
        } catch (IOException unused) {
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3, types: [long] */
    public static final boolean A08(String str, Function0 function0) {
        String str2 = "[MP] MediaManager";
        try {
            InterfaceC80697c8Q interfaceC80697c8Q = (InterfaceC80697c8Q) function0.invoke();
            if (interfaceC80697c8Q != null) {
                str2 = ((Kaleidoscope.KaleidoscopeCheckResult) interfaceC80697c8Q.classify(AnonymousClass001.A0F(str), null)).reason;
                if (str2 == 642) {
                    return true;
                }
            }
            return false;
        } catch (B20 | IOException e) {
            C15700sj.A0H(str2, "Preview admission classification failed", e);
            return true;
        } catch (LinkageError | RuntimeException e2) {
            C15700sj.A0H(str2, "Preview admission classifier unavailable", e2);
            return true;
        }
    }
}
