package X;

import android.os.Bundle;
import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchMethod$Params;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.cryptopub.CryptoPubNative;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.aum, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76675aum {
    public static int A04 = 2;
    public static volatile C76675aum A08;
    public C76942b53 A00;
    public C75895acP A01;
    public Integer A02;
    public boolean A03;
    public static final C75705aVr A07 = new C75705aVr(41, "-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAvcu1KMDR1vzuBr9iYKW8\nKWmhT8CVUBRkchiO8861H7zIOYRwkQrkeHA+0mkBo3Ly1PiLXDkbKQZyeqZbspke\n4e7WgFNwT23jHfRMV/cNPxjPEy4kxNEbzLET6GlWepGdXFhzHfnS1PinGQzj0ZOU\nZM3pQjgGRL9fAf8brt1ewhQ5XtpvKFdPyQq5BkeFEDKoInDsC/yKDWRAx2twgPFr\nCYUzAB8/yXuL30ErTHT79bt3yTnv1fRtE19tROIlBuqruwSBk9gGq/LuvSECgsl5\nz4VcpHXhgZt6MhrAj6y9vAAxO2RVrt0Mq4OY4HgyYz9Wlr1vAxXXGAAYIvrhAYLP\n7QIDAQAB\n-----END PUBLIC KEY-----\n", 0);
    public static final CryptoPubNative A05 = new CryptoPubNative();
    public static final AtomicBoolean A06 = C5NA.A16();

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "#PWD_FB4A";
            case 2:
                return "#PWD_TALK";
            case 3:
                return "#PWD_INSTAGRAM";
            case 4:
                return "#PWD_WORKPLACE";
            case 5:
                return "#PWD_MSGR";
            default:
                return "#PWD_ENC";
        }
    }

    public static C76675aum A01(C76942b53 c76942b53, C75895acP c75895acP, Integer num) {
        if (A08 == null) {
            synchronized (C76675aum.class) {
                if (A08 == null) {
                    C76675aum c76675aum = new C76675aum();
                    c76675aum.A01 = c75895acP;
                    c76675aum.A00 = c76942b53;
                    c76675aum.A02 = num;
                    c76675aum.A03 = true;
                    A08 = c76675aum;
                    A08.A07(EnumC67081Wko.A03);
                }
            }
        }
        return A08;
    }

    public static C74373a9E A02(Exception exc, String str, EnumC73451Zrc enumC73451Zrc) {
        C73721ZyH c73721ZyH = new C73721ZyH(exc);
        c73721ZyH.ex = exc;
        c73721ZyH.exceptionType = enumC73451Zrc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74373a9E c74373a9E = new C74373a9E();
        c74373a9E.A00 = str;
        c74373a9E.A01 = c73721ZyH;
        return c74373a9E;
    }

    private C74373a9E A03(String str, String str2) {
        C74373a9E A02;
        if (this.A03) {
            A02 = A02(new Exception(""), str, EnumC73451Zrc.A03);
        } else {
            try {
                CryptoPubNative cryptoPubNative = A05;
                C75705aVr c75705aVr = A07;
                int i = c75705aVr.A00;
                String str3 = c75705aVr.A03;
                str3.getClass();
                A02 = A02(new Exception("Default key used."), AbstractC71803Yog.A0o(cryptoPubNative.encrypt(i, str3, str, str2)), EnumC73451Zrc.A02);
            } catch (Exception e) {
                C74373a9E A022 = A02(e, str, EnumC73451Zrc.A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A022;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0085, code lost:
    
        if (r1 == 2779005) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C74373a9E A04(String str, C76675aum c76675aum, C76218ajM c76218ajM) {
        C73721ZyH c73721ZyH;
        C74373a9E c74373a9E;
        C74373a9E A03;
        String format;
        String str2;
        int i;
        Integer A0k = C5N9.A0k();
        if (str != null && !str.isEmpty()) {
            String format2 = String.format(Locale.US, "%d", AbstractC213619x.A1b(AbstractC213519w.A09(Calendar.getInstance().getTimeInMillis())));
            C75705aVr A00 = c76675aum.A01.A00();
            if (A00 == null || (str2 = A00.A03) == null || (i = A00.A00) < 0 || str2.length() == 0) {
                A03 = c76675aum.A03(str, format2);
            } else {
                try {
                    String A0o = AbstractC71803Yog.A0o(A05.encrypt(i, str2, str, format2));
                    A03 = new C74373a9E();
                    A03.A00 = A0o;
                    A03.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (Exception unused) {
                    A03 = c76675aum.A03(str, format2);
                }
            }
            C75705aVr A002 = c76675aum.A01.A00();
            if (c76218ajM != null) {
                int i2 = c76218ajM.A00;
                if (i2 == 2779004) {
                    str = String.format(Locale.US, "%s:%s:%s:%s", A00(c76675aum.A02), A0k, format2, str);
                }
                c73721ZyH = A03.A01;
            }
            if (A002 == null || A002.A02 != C0PC.A01) {
                int i3 = A04;
                c73721ZyH = A03.A01;
                if (c73721ZyH != null) {
                    EnumC73451Zrc enumC73451Zrc = c73721ZyH.exceptionType;
                    if (enumC73451Zrc == EnumC73451Zrc.A02) {
                        i3 = 1;
                    } else if (enumC73451Zrc == EnumC73451Zrc.A03) {
                        i3 = 0;
                    }
                }
                format = String.format(Locale.US, "%s:%s:%s:%s", (c76675aum.A03 || c73721ZyH == null || c73721ZyH.exceptionType != EnumC73451Zrc.A03) ? A00(c76675aum.A02) : "#PWD_TRANSIENT", Integer.valueOf(i3), format2, A03.A00);
            } else {
                format = String.format(Locale.US, "%s:%s:%s:%s", "#PWD_TRANSIENT", A0k, format2, str);
                c73721ZyH = A03.A01;
            }
            c74373a9E = new C74373a9E();
            c74373a9E.A00 = format;
            c74373a9E.A01 = c73721ZyH;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74373a9E;
        }
        EnumC73451Zrc enumC73451Zrc2 = EnumC73451Zrc.A03;
        Exception exc = new Exception("Empty password passed in");
        c73721ZyH = new C73721ZyH(exc);
        c73721ZyH.ex = exc;
        c73721ZyH.exceptionType = enumC73451Zrc2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74373a9E = new C74373a9E();
        c74373a9E.A00 = str;
        c74373a9E.A01 = c73721ZyH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74373a9E;
    }

    public static boolean A05(C75705aVr c75705aVr) {
        String str;
        if (c75705aVr == null) {
            return true;
        }
        if (c75705aVr.A02 == C0PC.A00) {
            return c75705aVr.A00 < 0 || (str = c75705aVr.A03) == null || str.length() == 0 || Calendar.getInstance().getTimeInMillis() > c75705aVr.A01;
        }
        return false;
    }

    public synchronized C74373a9E A06(String str, C76218ajM c76218ajM) {
        C74373a9E A042;
        int i = c76218ajM.A00;
        if (i == 2779004 || i == 2779005) {
            A042 = A04(str, this, c76218ajM);
        } else {
            this.A01.A01(c76218ajM.A01);
            A042 = A04(str, this, null);
        }
        return A042;
    }

    public void A07(EnumC67081Wko enumC67081Wko) {
        if (A05(this.A01.A00()) && A06.compareAndSet(false, true)) {
            C76942b53 c76942b53 = this.A00;
            int i = A04;
            C75540aT5 c75540aT5 = new C75540aT5(this);
            if (((C128676ds) c76942b53.A02.DrS()).A00()) {
                PasswordEncryptionKeyFetchMethod$Params passwordEncryptionKeyFetchMethod$Params = new PasswordEncryptionKeyFetchMethod$Params();
                passwordEncryptionKeyFetchMethod$Params.A01 = enumC67081Wko;
                passwordEncryptionKeyFetchMethod$Params.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable(AbstractC32164Gpz.A00(397), passwordEncryptionKeyFetchMethod$Params);
                A062.putBoolean(BlueServiceOperationFactory.IGNORE_USER_SESSION_MISMATCH_LOGGING, true);
                BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c76942b53.A00.DrS();
                C1GT.A0I(new Z0v(c75540aT5, 0), C4U9.A00(C4U6.A01(A062, C58122x2.A03, CallerContext.A08(C76942b53.class, "MAGIC_LOGOUT_TAG"), blueServiceOperationFactory, C4NA.A00(423), 0, 941136312), true), (Executor) c76942b53.A01.DrS());
            }
        }
    }
}
