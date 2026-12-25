package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import android.os.Process;
import android.os.UserManager;
import android.util.Base64;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.aun, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76676aun {
    public static Context A06;
    public static final Object A07 = AnonymousClass001.A0W();
    public static volatile Boolean A08;
    public static volatile Boolean A09;
    public final String A00;
    public final String A01;
    public final C74594aCy A02;
    public final Object A03;
    public volatile C76301alD A05 = null;
    public volatile SharedPreferences A04 = null;

    public AbstractC76676aun(C74594aCy c74594aCy, Object obj, String str) {
        if (c74594aCy.A01 == null) {
            if (c74594aCy.A00 == null) {
                throw AnonymousClass001.A0P("Must pass a valid SharedPreferences file name or ContentProvider URI");
            }
        } else if (c74594aCy.A00 != null) {
            throw AnonymousClass001.A0P("Must pass one of SharedPreferences file name or ContentProvider URI");
        }
        this.A02 = c74594aCy;
        this.A01 = AbstractC71806Yoj.A0K(str, String.valueOf(c74594aCy.A02));
        this.A00 = AbstractC71806Yoj.A0K(str, String.valueOf(c74594aCy.A03));
        this.A03 = obj;
    }

    public static final /* synthetic */ Boolean A00(String str) {
        Object obj;
        Object obj2;
        ContentResolver contentResolver = A06.getContentResolver();
        boolean z = false;
        synchronized (C76557arP.class) {
            C76557arP.A01(contentResolver);
            obj = C76557arP.A00;
        }
        HashMap hashMap = C76557arP.A03;
        synchronized (C76557arP.class) {
            if (hashMap.containsKey(str)) {
                Object obj3 = hashMap.get(str);
                obj2 = obj3 != null ? obj3 : false;
            } else {
                obj2 = null;
            }
        }
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            String A00 = C76557arP.A00(contentResolver, str);
            if (A00 != null && !A00.equals("")) {
                if (C5NA.A1X(A00, C76557arP.A06)) {
                    z = true;
                } else if (!C5NA.A1X(A00, C76557arP.A07)) {
                    android.util.Log.w("Gservices", C0PJ.A19("attempt to read gservices key ", str, " (value \"", A00, "\") as boolean"));
                }
                bool = Boolean.valueOf(z);
            }
            synchronized (C76557arP.class) {
                if (obj == C76557arP.A00) {
                    hashMap.put(str, bool);
                    C76557arP.A01.remove(str);
                }
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bc, code lost:
    
        if (X.AbstractC76676aun.A09.booleanValue() == false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A01() {
        Object obj;
        if (A04("gms:phenotype:phenotype_flag:debug_bypass_phenotype")) {
            String valueOf = String.valueOf(this.A00);
            android.util.Log.w("PhenotypeFlag", AbstractC71805Yoi.A0W(valueOf.length(), "Bypass reading Phenotype values for flag: ", valueOf));
            return null;
        }
        C74594aCy c74594aCy = this.A02;
        android.net.Uri uri = c74594aCy.A00;
        if (uri != null) {
            if (this.A05 == null) {
                ContentResolver contentResolver = A06.getContentResolver();
                ConcurrentHashMap concurrentHashMap = C76301alD.A07;
                C76301alD c76301alD = (C76301alD) concurrentHashMap.get(uri);
                if (c76301alD == null) {
                    c76301alD = new C76301alD();
                    c76301alD.A03 = AnonymousClass001.A0W();
                    c76301alD.A04 = AnonymousClass001.A0W();
                    c76301alD.A05 = AnonymousClass001.A11();
                    c76301alD.A00 = contentResolver;
                    c76301alD.A02 = uri;
                    c76301alD.A01 = new C72084YuQ(c76301alD);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76301alD c76301alD2 = (C76301alD) concurrentHashMap.putIfAbsent(uri, c76301alD);
                    if (c76301alD2 == null) {
                        c76301alD.A00.registerContentObserver(c76301alD.A02, false, c76301alD.A01);
                    } else {
                        c76301alD = c76301alD2;
                    }
                }
                this.A05 = c76301alD;
            }
            C76301alD c76301alD3 = this.A05;
            try {
                obj = c76301alD3.A01().get(this.A00);
            } catch (SecurityException unused) {
                long clearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    obj = c76301alD3.A01().get(this.A00);
                } finally {
                    Binder.restoreCallingIdentity(clearCallingIdentity);
                }
            }
            String str = (String) obj;
            if (str != null) {
                return A06(str);
            }
        } else {
            String str2 = c74594aCy.A01;
            if (str2 != null) {
                if (!A06.isDeviceProtectedStorage()) {
                    if (A09 == null || !A09.booleanValue()) {
                        A09 = Boolean.valueOf(((UserManager) A06.getSystemService(UserManager.class)).isUserUnlocked());
                    }
                }
                if (this.A04 == null) {
                    this.A04 = A06.getSharedPreferences(str2, 0);
                }
                SharedPreferences sharedPreferences = this.A04;
                if (sharedPreferences.contains(this.A00)) {
                    if (this instanceof ZVF) {
                        try {
                            return A06(sharedPreferences.getString(this.A00, ""));
                        } catch (ClassCastException e) {
                            String valueOf2 = String.valueOf(this.A00);
                            android.util.Log.e("PhenotypeFlag", AbstractC71805Yoi.A0W(valueOf2.length(), "Invalid byte[] value in SharedPreferences for ", valueOf2), e);
                            return null;
                        }
                    }
                    if (this instanceof ZVE) {
                        try {
                            return sharedPreferences.getString(this.A00, null);
                        } catch (ClassCastException e2) {
                            String valueOf3 = String.valueOf(this.A00);
                            android.util.Log.e("PhenotypeFlag", AbstractC71805Yoi.A0W(valueOf3.length(), "Invalid string value in SharedPreferences for ", valueOf3), e2);
                            return null;
                        }
                    }
                    try {
                        return Boolean.valueOf(sharedPreferences.getBoolean(this.A00, false));
                    } catch (ClassCastException e3) {
                        String valueOf4 = String.valueOf(this.A00);
                        android.util.Log.e("PhenotypeFlag", AbstractC71805Yoi.A0W(valueOf4.length(), "Invalid boolean value in SharedPreferences for ", valueOf4), e3);
                        return null;
                    }
                }
            }
        }
        return null;
    }

    private final Object A02() {
        String A00;
        if (this.A02.A04 || !A03()) {
            return null;
        }
        try {
            A00 = C76557arP.A00(A06.getContentResolver(), this.A01);
        } catch (SecurityException unused) {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                A00 = C76557arP.A00(A06.getContentResolver(), this.A01);
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
        if (A00 != null) {
            return A06(A00);
        }
        return null;
    }

    public static boolean A03() {
        if (A08 == null) {
            Context context = A06;
            if (context == null) {
                return false;
            }
            A08 = Boolean.valueOf(AbstractC21414AfX.A01(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Binder.getCallingPid() == Process.myPid() ? context.getPackageName() : null, Binder.getCallingPid(), Binder.getCallingUid()) == 0);
        }
        return A08.booleanValue();
    }

    public static boolean A04(String str) {
        Boolean A00;
        if (!A03()) {
            return false;
        }
        try {
            A00 = A00(str);
        } catch (SecurityException unused) {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                A00 = A00(str);
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
        return A00.booleanValue();
    }

    private Object A06(String str) {
        boolean z;
        Object obj;
        C73388ZqJ c73388ZqJ;
        C76478apj c76478apj;
        Class<?> cls;
        if (!(this instanceof ZVF)) {
            if (this instanceof ZVE) {
                return str;
            }
            if (C5NA.A1X(str, C76557arP.A06)) {
                z = true;
            } else {
                if (!C5NA.A1X(str, C76557arP.A07)) {
                    String str2 = this.A00;
                    StringBuilder A0m = AbstractC71805Yoi.A0m(str, C4NB.A04(str2) + 28);
                    A0m.append("Invalid boolean value for ");
                    A0m.append(str2);
                    android.util.Log.e("PhenotypeFlag", AbstractC213719y.A0s(": ", str, A0m));
                    return null;
                }
                z = false;
            }
            return Boolean.valueOf(z);
        }
        ZVF zvf = (ZVF) this;
        try {
            synchronized (zvf.A02) {
                if (!str.equals(zvf.A01)) {
                    byte[] decode = Base64.decode(str, 3);
                    ZVG zvg = (ZVG) ZVW.zzbir.A03(4);
                    try {
                        try {
                            c76478apj = C76478apj.A02;
                            cls = zvg.getClass();
                            c76478apj.A01(cls).GsK(new C75657aV2(), zvg, decode, 0, decode.length);
                            c76478apj.A01(cls).Gsi(zvg);
                        } catch (IndexOutOfBoundsException unused) {
                            c73388ZqJ = new C73388ZqJ("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                            c73388ZqJ.zzkw = null;
                        }
                    } catch (IOException e) {
                        if (e.getCause() instanceof C73388ZqJ) {
                            throw e.getCause();
                        }
                        c73388ZqJ = new C73388ZqJ(e.getMessage());
                        c73388ZqJ.zzkw = null;
                    }
                    if (zvg.zzex != 0) {
                        throw new RuntimeException();
                    }
                    byte byteValue = ((Byte) zvg.A03(1)).byteValue();
                    if (byteValue != 1) {
                        if (byteValue != 0) {
                            boolean Gt6 = c76478apj.A01(cls).Gt6(zvg);
                            zvg.A03(2);
                            if (Gt6) {
                            }
                        }
                        C79904btf c79904btf = new C79904btf("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
                        c79904btf.zzoy = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c73388ZqJ = new C73388ZqJ(c79904btf.getMessage());
                        c73388ZqJ.zzkw = null;
                        c73388ZqJ.zzkw = zvg;
                        throw c73388ZqJ;
                    }
                    zvf.A01 = str;
                    zvf.A00 = (ZVW) zvg;
                }
                obj = zvf.A00;
            }
            return obj;
        } catch (IOException | IllegalArgumentException unused2) {
            String str3 = ((AbstractC76676aun) zvf).A00;
            StringBuilder A0m2 = AbstractC71805Yoi.A0m(str, C4NB.A04(str3) + 27);
            A0m2.append("Invalid byte[] value for ");
            A0m2.append(str3);
            android.util.Log.e("PhenotypeFlag", AbstractC213719y.A0s(": ", str, A0m2));
            return null;
        }
    }

    public final Object A05() {
        Object A02;
        if (A06 == null) {
            throw AnonymousClass001.A0R("Must call PhenotypeFlag.init() first");
        }
        if (this.A02.A05) {
            Object A022 = A02();
            if (A022 != null) {
                return A022;
            }
            A02 = A01();
        } else {
            Object A01 = A01();
            if (A01 != null) {
                return A01;
            }
            A02 = A02();
        }
        return A02 == null ? this.A03 : A02;
    }
}
