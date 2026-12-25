package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60051TbS extends AbstractC24801Rh {
    public static final C51192jn A1i;
    public static final C51192jn A1j;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public VZK A05;
    public C51192jn A06;
    public C51192jn A07;
    public C1HM A08;
    public C71O A09;
    public U4F A0A;
    public InterfaceC64264VXl A0B;
    public C57926Sgk A0C;
    public EnumC60612Tps A0D;
    public C61371U6n A0E;
    public UNj A0F;
    public InterfaceC64560Vdk A0G;
    public InterfaceC64574Vdy A0H;
    public C61665UIb A0I;
    public UO6 A0J;
    public URF A0K;
    public EnumC60780Tsc A0L;
    public C62044UaB A0M;
    public OVu A0N;
    public C48621OHs A0O;
    public EnumC60653TqY A0P;
    public MigColorScheme A0Q;
    public InterfaceC84854Kj A0R;
    public C91J A0S;
    public Integer A0T;
    public Integer A0U;
    public Long A0V;
    public String A0W;
    public String A0X;
    public java.util.Map A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public Function0 A0b;
    public Function0 A0c;
    public Function0 A0d;
    public Function0 A0e;
    public Function0 A0f;
    public Function0 A0g;
    public Function0 A0h;
    public Function0 A0i;
    public Function0 A0j;
    public Function0 A0k;
    public Function0 A0l;
    public Function0 A0m;
    public Function0 A0n;
    public Function0 A0o;
    public Function0 A0p;
    public Function1 A0q;
    public Function1 A0r;
    public Function1 A0s;
    public Function1 A0t;
    public Function1 A0u;
    public Function1 A0v;
    public Function1 A0w;
    public Function1 A0x;
    public Function1 A0y;
    public Function1 A0z;
    public Function1 A10;
    public Function1 A11;
    public Function1 A12;
    public Function1 A13;
    public Function1 A14;
    public Function1 A15;
    public Function1 A16;
    public Function1 A17;
    public InterfaceC102348j4H A18;
    public InterfaceC102348j4H A19;
    public InterfaceC102348j4H A1A;
    public InterfaceC102348j4H A1B;
    public InterfaceC102348j4H A1C;
    public InterfaceC102348j4H A1D;
    public InterfaceC102348j4H A1E;
    public InterfaceC102348j4H A1F;
    public InterfaceC102348j4H A1G;
    public InterfaceC87864aF A1H;
    public InterfaceC87864aF A1I;
    public InterfaceC27615Dvv A1J;
    public InterfaceC27615Dvv A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public boolean A1U;
    public boolean A1V;
    public boolean A1W;
    public boolean A1X;
    public boolean A1Y;
    public boolean A1Z;
    public boolean A1a;
    public boolean A1b;
    public boolean A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public boolean A1g;
    public static final CallerContext A1h = CallerContext.A0A("CloseFriendsFeedRow");
    public static final C1Yw A1k = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);

    static {
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A08(InterfaceC51212jp.A05);
        c51202jo.A0c = true;
        A1i = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A08(InterfaceC51212jp.A01);
        c51202jo2.A0c = true;
        c51202jo2.A0R = new QOE(3, 20);
        A1j = AbstractC23093Bab.A0G(c51202jo2);
    }

    public static final float A06(Integer num, Integer num2) {
        int intValue;
        int intValue2;
        if (num == null || num2 == null || (intValue = num.intValue()) <= 0 || (intValue2 = num2.intValue()) <= 0) {
            return 1.3333f;
        }
        return C1IJ.A03(intValue / intValue2, 0.6667f, 2.0f);
    }

    public static final C1HM A07(C1HM c1hm, C60051TbS c60051TbS, U9C u9c, String str, List list, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        if (u9c == null) {
            return c1hm;
        }
        MigColorScheme migColorScheme = c60051TbS.A0Q;
        FbUserSession fbUserSession = c60051TbS.A04;
        C61665UIb c61665UIb = c60051TbS.A0I;
        String A0G = c60051TbS.A0C.A0G();
        C71O c71o = c60051TbS.A09;
        EnumC60780Tsc enumC60780Tsc = c60051TbS.A0L;
        Function0 function0 = c60051TbS.A0o;
        Function0 function02 = c60051TbS.A0n;
        AbstractC213719y.A1F(c1hm, list, migColorScheme);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A17(enumC60780Tsc, 14);
        TUZ tuz = new TUZ();
        tuz.A01 = c1hm;
        tuz.A03 = u9c;
        tuz.A09 = list;
        tuz.A06 = migColorScheme;
        tuz.A00 = fbUserSession;
        tuz.A0D = function1;
        tuz.A0F = interfaceC102348j4H;
        tuz.A0C = function12;
        tuz.A0E = interfaceC102348j4H2;
        tuz.A0B = function0;
        tuz.A0A = function02;
        tuz.A04 = c61665UIb;
        tuz.A08 = A0G;
        tuz.A02 = c71o;
        tuz.A05 = enumC60780Tsc;
        tuz.A07 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tuz;
    }

    private final C1HM A08(URO uro, Function1 function1, boolean z) {
        String str;
        String str2;
        return (uro == null || (str = uro.A03) == null || AbstractC27628Dw9.A1J(str) || (str2 = uro.A04) == null || AbstractC27628Dw9.A1J(str2)) ? (C1HM) function1.invoke(false) : AbstractC45134MnD.A0S(C1Yw.A02, new VTL(this, function1, str, str2, 0, this.A1b, z));
    }

    private final C43342Ky A09(C51192jn c51192jn, InterfaceC65031VlT interfaceC65031VlT, C62626UmK c62626UmK, UPH uph, OVu oVu, C48621OHs c48621OHs, String str, Function1 function1, Function1 function12, Function1 function13, Function1 function14, float f, boolean z) {
        C1Yw A0K;
        ArrayList A11;
        boolean z2;
        C61225U0f c61225U0f;
        Function3 vx1;
        String A0J = str != null ? C2a9.A0J(interfaceC65031VlT, str, 2132020952) : C2a9.A0H(interfaceC65031VlT, 2132020953);
        String A0G = A0G(interfaceC65031VlT, str);
        VXH vxh = new VXH(1, c51192jn, this, new VXB(interfaceC65031VlT, 7));
        List list = c62626UmK.A00;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                int size = A112.size();
                if (size == 0) {
                    return null;
                }
                C61225U0f c61225U0f2 = (C61225U0f) AbstractC65056Vlv.A0j(A112);
                if (size != 1) {
                    float f2 = c61225U0f2.A00;
                    ArrayList A0w = AbstractC213719y.A0w(A112);
                    int i2 = 0;
                    for (Object obj : A112) {
                        int i3 = i2 + 1;
                        if (i2 >= 0) {
                            C61225U0f c61225U0f3 = (C61225U0f) obj;
                            AbstractC213619x.A1Q(c61225U0f3.A02, new C64102VRe(c61225U0f3, f2, i2), A0w);
                            i2 = i3;
                        }
                    }
                    A0K = AbstractC23096Bae.A0K(C1Yw.A02, C2LC.A0V());
                    A11 = AnonymousClass001.A11();
                    ArrayList A0w2 = AbstractC213719y.A0w(A112);
                    Iterator it2 = A112.iterator();
                    while (it2.hasNext()) {
                        AnonymousClass001.A1M(A0w2, ((C61225U0f) it2.next()).A01);
                    }
                    A11.add(new C59926TYr(uph, this.A0F, this.A0Q, A0w, A0w2, this.A0f, function14, f2, f, this.A1Y, this.A1Z, z));
                    z2 = false;
                } else {
                    C23J c23j = C1Yw.A02;
                    A0K = AbstractC23096Bae.A0K(c23j, C2LC.A0V());
                    A11 = AnonymousClass001.A11();
                    C130946ik c130946ik = InterfaceC130936ij.A00;
                    C1Yw A0T = AbstractC45135MnE.A0T(c23j, KD9.A03(f));
                    ArrayList A113 = AnonymousClass001.A11();
                    Object invoke = c61225U0f2.A03.invoke(Float.valueOf(c61225U0f2.A00), Boolean.valueOf(z), true);
                    if (invoke != null) {
                        A113.add(invoke);
                    }
                    z2 = false;
                    Object invoke2 = function14.invoke(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
                    if (invoke2 != null) {
                        A11.add(invoke2);
                    }
                }
                return new C43342Ky(A0K, null, null, null, null, null, null, null, A11, z2);
            }
            Object next = it.next();
            int i4 = i + 1;
            if (i < 0) {
                break;
            }
            InterfaceC64269VXq interfaceC64269VXq = (InterfaceC64269VXq) next;
            if (interfaceC64269VXq instanceof C62627UmL) {
                C62627UmL c62627UmL = (C62627UmL) interfaceC64269VXq;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(c62627UmL.A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    InterfaceC31905GkY A03 = C6fm.A03(uri, null);
                    String A0V = C0PJ.A0V("cf_gallery_photo_", i);
                    float A06 = A06(c62627UmL.A01, c62627UmL.A00);
                    vx1 = new C64250VWx(A03, oVu, c48621OHs, A0J, function1, vxh, i);
                    c61225U0f = new C61225U0f();
                    c61225U0f.A02 = A0V;
                    c61225U0f.A01 = i;
                    c61225U0f.A00 = A06;
                    c61225U0f.A03 = vx1;
                } else {
                    i = i4;
                }
            } else {
                if (interfaceC64269VXq instanceof C62628UmM) {
                    C62628UmM c62628UmM = (C62628UmM) interfaceC64269VXq;
                    float A062 = A06(c62628UmM.A03, c62628UmM.A02);
                    String str2 = c62628UmM.A05;
                    String str3 = c62628UmM.A07;
                    String str4 = c62628UmM.A06;
                    String str5 = c62628UmM.A04;
                    if (str2 != null && str3 != null) {
                        String A0V2 = C0PJ.A0V("cf_gallery_video_", i);
                        vx1 = new VX1(this, interfaceC64269VXq, str2, str3, str5, str4, A0G, function13, function12, f, i, z);
                        c61225U0f = new C61225U0f();
                        c61225U0f.A02 = A0V2;
                        c61225U0f.A01 = i;
                        c61225U0f.A00 = A062;
                        c61225U0f.A03 = vx1;
                    } else if (str4 != null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str4);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null) {
                            InterfaceC31905GkY A032 = C6fm.A03(uri2, null);
                            String A0V3 = C0PJ.A0V("cf_gallery_video_", i);
                            C64247VWu c64247VWu = new C64247VWu(A032, A0G, function12, vxh, i);
                            c61225U0f = new C61225U0f();
                            c61225U0f.A02 = A0V3;
                            c61225U0f.A01 = i;
                            c61225U0f.A00 = A062;
                            c61225U0f.A03 = c64247VWu;
                        }
                    }
                } else if (!C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00) && !(interfaceC64269VXq instanceof C62626UmK)) {
                    throw AbstractC213519w.A1A();
                }
                i = i4;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c61225U0f);
            i = i4;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0085, code lost:
    
        if (r46.A1X != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A0A(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C61048Tx0 c61048Tx0, C61049Tx1 c61049Tx1, C60051TbS c60051TbS, URO uro, C57926Sgk c57926Sgk, Function1 function1, Function1 function12, boolean z) {
        C1Yw c1Yw2;
        C1Yw c1Yw3;
        Cloneable c2lr;
        String str;
        String str2;
        ArrayList A11 = AnonymousClass001.A11();
        String str3 = c57926Sgk.A0G;
        if (str3 != null) {
            c1Yw3 = C1Yw.A02;
            c1Yw2 = C23K.A0T(c1Yw3, new VSP(c60051TbS, function12, str3, 1));
        } else {
            c1Yw2 = C1Yw.A02;
            c1Yw3 = c1Yw2;
        }
        if (c61049Tx1 != null) {
            A11.add(c1hm == null ? A0E(c61049Tx1, c60051TbS, c57926Sgk) : c1hm);
            if (z) {
                c2lr = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, c60051TbS.A0Q, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(interfaceC65031VlT, 2132020959), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
            }
            String str4 = null;
            if (c61048Tx0 != null || c1hm != null) {
                if (uro == null || (((str2 = c57926Sgk.A0O) != null && !AbstractC27628Dw9.A1J(str2)) || !c57926Sgk.A0d.isEmpty() || (c60051TbS.A1W && !c60051TbS.A1X))) {
                    str = null;
                }
                return AbstractC23097Baf.A0U(c1Yw, A11);
            }
            str = c61048Tx0.A01;
            str4 = c61048Tx0.A00;
            String str5 = c57926Sgk.A0O;
            List list = c57926Sgk.A0d;
            boolean z2 = c60051TbS.A1W;
            MigColorScheme migColorScheme = c60051TbS.A0Q;
            C1Yw A0I = AbstractC23096Bae.A0I(c1Yw3, C2LC.A0c());
            C65054Vlt.A0x(list);
            C65054Vlt.A0y(migColorScheme);
            TTE tte = new TTE();
            tte.A05 = str;
            tte.A04 = str4;
            tte.A01 = uro;
            tte.A03 = str5;
            tte.A06 = list;
            tte.A02 = migColorScheme;
            tte.A07 = function1;
            tte.A08 = z2;
            tte.A00 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tte);
            return AbstractC23097Baf.A0U(c1Yw, A11);
        }
        C2LQ c2lq = C2LQ.A03;
        ArrayList A112 = AnonymousClass001.A11();
        String str6 = c57926Sgk.A0I;
        if (z) {
            if (str6 != null) {
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, c1Yw2, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, c60051TbS.A0Q, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            Long l = c57926Sgk.A0F;
            if (l != null) {
                A112.add(A0B(interfaceC65031VlT, AbstractC23096Bae.A0N(c1Yw3, C2LC.A0T()), C23I.A02, c60051TbS, l.longValue()));
            }
            A11.add(new C2LR(c1Yw3, null, null, null, null, c2lq, null, null, null, A112, false));
            c2lr = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, c60051TbS.A0Q, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(interfaceC65031VlT, 2132020959), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
        } else {
            if (str6 != null) {
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c1Yw2, null, null, AbstractC166108Oq.A0i(), null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, c60051TbS.A0Q, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            }
            Long l2 = c57926Sgk.A0F;
            if (l2 != null) {
                A112.add(A0B(interfaceC65031VlT, AbstractC23096Bae.A0N(c1Yw3, C2LC.A0T()), C23I.A02, c60051TbS, l2.longValue()));
            }
            c2lr = new C2LR(c1Yw3, null, null, null, null, c2lq, null, null, null, A112, false);
        }
        A11.add(c2lr);
        String str42 = null;
        if (c61048Tx0 != null) {
        }
        if (uro == null) {
        }
        str = null;
        String str52 = c57926Sgk.A0O;
        List list2 = c57926Sgk.A0d;
        if (c60051TbS.A1W) {
        }
        MigColorScheme migColorScheme2 = c60051TbS.A0Q;
        C1Yw A0I2 = AbstractC23096Bae.A0I(c1Yw3, C2LC.A0c());
        C65054Vlt.A0x(list2);
        C65054Vlt.A0y(migColorScheme2);
        TTE tte2 = new TTE();
        tte2.A05 = str;
        tte2.A04 = str42;
        tte2.A01 = uro;
        tte2.A03 = str52;
        tte2.A06 = list2;
        tte2.A02 = migColorScheme2;
        tte2.A07 = function1;
        tte2.A08 = z2;
        tte2.A00 = A0I2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tte2);
        return AbstractC23097Baf.A0U(c1Yw, A11);
    }

    public static final C50822j3 A0B(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C23I c23i, C60051TbS c60051TbS, long j) {
        long j2 = j * 1000;
        long A0F = AbstractC213719y.A0F(c60051TbS.A0Z);
        VZK vzk = c60051TbS.A05;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, c1Yw, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, c60051TbS.A0Q, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) AbstractC61482UAv.A00(vzk, interfaceC65031VlT, j2, A0F, false), (CharSequence) null, (CharSequence) AbstractC61482UAv.A00(vzk, interfaceC65031VlT, j2, A0F, true), 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false);
    }

    private final C50822j3 A0C(U7O u7o) {
        String str = u7o.A02;
        SpannableString A07 = AbstractC23093Bab.A07(str);
        String str2 = u7o.A01;
        int A0X = AbstractC27628Dw9.A0X(str, str2, 0, false);
        if (A0X >= 0) {
            A07.setSpan(new StyleSpan(1), A0X, str2.length() + A0X, 33);
        }
        String str3 = u7o.A00;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A0Q;
        C43582Lz A0L = str3 != null ? AbstractC166108Oq.A0L(new C45368MrD(str3, this, 5)) : null;
        C1Yw c1Yw = C1Yw.A02;
        if (str3 != null) {
            c1Yw = AbstractC23093Bab.A0O(c1Yw);
        }
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) A0L, c1Yw, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) str, 0.0f, 1, 0, 0, -32, 53, false, false, false, false, false);
    }

    private final C61048Tx0 A0D(InterfaceC65031VlT interfaceC65031VlT, long j) {
        long j2 = j * 1000;
        long A0F = AbstractC213719y.A0F(this.A0Z);
        BidiFormatter bidiFormatter = BidiFormatter.getInstance();
        VZK vzk = this.A05;
        String unicodeWrap = bidiFormatter.unicodeWrap(AbstractC61482UAv.A00(vzk, interfaceC65031VlT, j2, A0F, false));
        C65054Vlt.A0r(unicodeWrap);
        String unicodeWrap2 = bidiFormatter.unicodeWrap(AbstractC61482UAv.A00(vzk, interfaceC65031VlT, j2, A0F, true));
        C65054Vlt.A0r(unicodeWrap2);
        C61048Tx0 c61048Tx0 = new C61048Tx0();
        c61048Tx0.A01 = unicodeWrap;
        c61048Tx0.A00 = unicodeWrap2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61048Tx0;
    }

    public static final C59711TQk A0E(C61049Tx1 c61049Tx1, C60051TbS c60051TbS, C57926Sgk c57926Sgk) {
        String A0H = c57926Sgk.A0H();
        CharSequence charSequence = c61049Tx1.A01;
        CharSequence charSequence2 = c61049Tx1.A00;
        MigColorScheme migColorScheme = c60051TbS.A0Q;
        Function0 function0 = c60051TbS.A0p;
        AbstractC213819z.A1G(A0H, charSequence, charSequence2, migColorScheme);
        C59711TQk c59711TQk = new C59711TQk();
        c59711TQk.A03 = A0H;
        c59711TQk.A02 = charSequence;
        c59711TQk.A01 = charSequence2;
        c59711TQk.A00 = migColorScheme;
        c59711TQk.A04 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59711TQk;
    }

    public static final NV1 A0F(C51192jn c51192jn, InterfaceC65031VlT interfaceC65031VlT, C60051TbS c60051TbS, EnumC203389za enumC203389za, String str, String str2, float f) {
        if (str == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        String A0J = str2 != null ? C2a9.A0J(interfaceC65031VlT, str2, 2132020952) : C2a9.A0H(interfaceC65031VlT, 2132020953);
        return new NV1(c60051TbS.A04, AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23096Bae.A0j()), enumC203389za, A0J, null, new C64136VSm(uri, c51192jn, A0J, f, 1), f, c60051TbS.A1R);
    }

    public static final String A0G(InterfaceC65031VlT interfaceC65031VlT, String str) {
        return str != null ? C2a9.A0J(interfaceC65031VlT, str, 2132021051) : C2a9.A0H(interfaceC65031VlT, 2132021052);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:0|1|(1:3)(2:13|(3:15|(1:20)|19)(3:22|(2:24|(3:28|(7:31|(2:65|66)(3:33|(3:47|48|(2:53|(1:55)(1:64))(2:52|19))(3:35|36|(3:41|42|43))|45)|56|57|58|(2:60|19)(2:61|45)|29)|67))(2:68|(2:70|71))|10))|4|5|6|(1:8)(1:10)) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:31|(2:65|66)(3:33|(3:47|48|(2:53|(1:55)(1:64))(2:52|19))(3:35|36|(3:41|42|43))|45)|56|57|58|(2:60|19)(2:61|45)|29) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x001c, code lost:
    
        if (r1 != null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0H(InterfaceC64269VXq interfaceC64269VXq) {
        String str;
        String str2;
        if (!(interfaceC64269VXq instanceof C62627UmL)) {
            if (interfaceC64269VXq instanceof C62628UmM) {
                C62628UmM c62628UmM = (C62628UmM) interfaceC64269VXq;
                if (c62628UmM.A05 == null || c62628UmM.A07 == null) {
                    str2 = c62628UmM.A06;
                }
                return true;
            }
            if (interfaceC64269VXq instanceof C62626UmK) {
                List<InterfaceC64269VXq> list = ((C62626UmK) interfaceC64269VXq).A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (InterfaceC64269VXq interfaceC64269VXq2 : list) {
                        if (interfaceC64269VXq2 instanceof C62627UmL) {
                            str = ((C62627UmL) interfaceC64269VXq2).A02;
                        } else if (interfaceC64269VXq2 instanceof C62628UmM) {
                            C62628UmM c62628UmM2 = (C62628UmM) interfaceC64269VXq2;
                            if (c62628UmM2.A05 != null && c62628UmM2.A07 != null) {
                                return true;
                            }
                            str = c62628UmM2.A06;
                            if (str == null) {
                                continue;
                            }
                        } else if (!C65054Vlt.areEqual(interfaceC64269VXq2, C62629UmN.A00) && !(interfaceC64269VXq2 instanceof C62626UmK)) {
                            throw AbstractC213519w.A1A();
                        }
                        android.net.Uri uri = null;
                        uri = AbstractC003101y.A04(str);
                        if (uri != null) {
                            return true;
                        }
                    }
                }
            } else if (!interfaceC64269VXq.equals(C62629UmN.A00)) {
                throw AbstractC213519w.A1A();
            }
        }
        str2 = ((C62627UmL) interfaceC64269VXq).A02;
        android.net.Uri uri2 = null;
        uri2 = AbstractC003101y.A04(str2);
        return uri2 != null;
    }

    public static final boolean A0I(InterfaceC64269VXq interfaceC64269VXq) {
        if (!(interfaceC64269VXq instanceof C62627UmL)) {
            if (!(interfaceC64269VXq instanceof C62626UmK)) {
                return false;
            }
            List list = ((C62626UmK) interfaceC64269VXq).A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!(it.next() instanceof C62627UmL)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x032f, code lost:
    
        if (r0 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x033f, code lost:
    
        if (r0 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x034d, code lost:
    
        if (r0 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0473, code lost:
    
        if (r0 == 0) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0547, code lost:
    
        if (r80 != null) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x062a, code lost:
    
        if (r4.A0f == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0636, code lost:
    
        if (r6 != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x06da, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x07a3, code lost:
    
        if (r0 != null) goto L284;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0ca2, code lost:
    
        if (X.AbstractC71823YpB.A1f(r7) != null) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x11c8, code lost:
    
        if (r64 != null) goto L487;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x09f9, code lost:
    
        if (r6 == false) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0a02, code lost:
    
        if (r0 == false) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0a07, code lost:
    
        r105 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0a09, code lost:
    
        if (r3 != false) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0a0b, code lost:
    
        r105 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0a0d, code lost:
    
        if (r0 == null) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0a13, code lost:
    
        if (X.C3B9.A0O(r0) == null) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0a15, code lost:
    
        if (r7 == null) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0a1b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) != false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0a1d, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0a1e, code lost:
    
        if (r1 == false) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0a20, code lost:
    
        if (r0 == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0a22, code lost:
    
        r8 = r45.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0a28, code lost:
    
        if (r8 == 0) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0a2c, code lost:
    
        if (r8 == 1) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0a2e, code lost:
    
        r61 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0a30, code lost:
    
        r1 = r183.A1e;
        r0 = r183.A1M;
        r104 = X.AbstractC213719y.A1R(r45, r48);
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0a3e, code lost:
    
        if (r8 == 0) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0a40, code lost:
    
        r181 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0a44, code lost:
    
        if (r8 == 1) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0a46, code lost:
    
        r181 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0a4c, code lost:
    
        if (r8 == 0) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0a50, code lost:
    
        if (r8 != 1) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0a52, code lost:
    
        r72 = "close_friends_feed_message";
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0a54, code lost:
    
        r83 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0a56, code lost:
    
        if (r10 == false) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0a58, code lost:
    
        r83 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0a5a, code lost:
    
        r73 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0a60, code lost:
    
        if (r45 == r46) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0a62, code lost:
    
        r73 = "close_friends_feed_message";
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0a64, code lost:
    
        r3 = android.text.BidiFormatter.getInstance();
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0a6b, code lost:
    
        if (r7 == null) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0a6d, code lost:
    
        r6 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x0a6e, code lost:
    
        r70 = X.C2a9.A0J(r184, r3.unicodeWrap(r6), 2132020919);
        r64 = X.C2a9.A0H(r184, 2132020971);
        r78 = null;
        r89 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0a83, code lost:
    
        if (r119 == false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0a85, code lost:
    
        r78 = r0;
        r89 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0a89, code lost:
    
        r57 = X.AbstractC46112Zk.A0Q(X.AbstractC43162Ke.A0T(r0, X.AbstractC23097Baf.A0j(r21)), null, null, r44, null);
        r3 = X.CRH.A0r;
        r16 = new X.CRH(r0, r57, X.C23I.A0A, r0, r3, r61, null, null, r64, null, null, null, "", null, r70, null, r72, r73, null, null, null, X.AbstractC27617Dvx.A0m(547), r78, r181, null, null, null, r83, null, null, null, r0, null, r89, 40, 0, false, r1, r0, false, false, true, false, false, true, false, true, true, r104, r105, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x0af8, code lost:
    
        r72 = "close_friends_feed_comment";
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0afc, code lost:
    
        r3 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0afd, code lost:
    
        if (r7 != null) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0aff, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0b00, code lost:
    
        r61 = X.UZB.A03(r184, r3, r4.A0H);
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0b0a, code lost:
    
        r61 = X.C2a9.A0H(r184, 2132020820);
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0b1b, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0b20, code lost:
    
        if (r45 != r48) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0b22, code lost:
    
        if (r105 != false) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0b24, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0b15, code lost:
    
        r45 = r48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0b17, code lost:
    
        if (r0 == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0b19, code lost:
    
        r45 = r46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0b28, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0a05, code lost:
    
        if (r0 != null) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0bf4, code lost:
    
        if (r30 == null) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x1357, code lost:
    
        if (r7.length() > 85) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x1383, code lost:
    
        if ((r10 instanceof X.C62629UmN) != false) goto L599;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x159b, code lost:
    
        if (r1 != null) goto L628;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0c1a  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0c2a  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0c96  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0cc2  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0d07  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0d4c  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0d58  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0dcd  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0de2  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0fc1  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0ffe  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x11c8  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x11d0  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0895 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0997  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x09a3  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x1608  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x09e6  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0bf2  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0bf8  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x11ee  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x15d2  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x15f4  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x1604  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0416  */
    /* JADX WARN: Type inference failed for: r0v332, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v352, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r183v0, types: [X.TbS, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        URO uro;
        URO uro2;
        C61046Twy c61046Twy;
        UQK uqk;
        List list;
        InterfaceC64269VXq interfaceC64269VXq;
        Integer num;
        C48621OHs c48621OHs;
        Integer num2;
        C48621OHs c48621OHs2;
        Integer num3;
        boolean z;
        List list2;
        FbUserSession fbUserSession;
        C61362U6e c61362U6e;
        U9C u9c;
        C92368fay c92368fay;
        U9C u9c2;
        C92368fay c92368fay2;
        U7O u7o;
        Function0 function0;
        C1Yw A0M;
        C43342Ky A0A;
        MigColorScheme migColorScheme;
        C1HM c1hm;
        boolean z2;
        C2LP c2lp;
        C1Yw c1Yw;
        ArrayList A11;
        C43342Ky c43342Ky;
        InterfaceC64269VXq interfaceC64269VXq2;
        int i;
        int intValue;
        InterfaceC64264VXl interfaceC64264VXl;
        String str;
        CRH crh;
        C59815TUk c59815TUk;
        C61371U6n c61371U6n;
        TU4 tu4;
        Function0 function02;
        C62628UmM c62628UmM;
        String str2;
        String str3;
        float f;
        Cloneable cloneable;
        Long l;
        boolean A10;
        String str4;
        String str5;
        Object A09;
        String str6;
        Cloneable cloneable2;
        String str7;
        String str8;
        C43342Ky c43342Ky2;
        Long l2;
        String str9;
        String str10;
        C62628UmM c62628UmM2;
        C62628UmM c62628UmM3;
        int i2;
        String A0L;
        SpannableString A07;
        int i3;
        CharSequence expandTemplate;
        CharSequence[] charSequenceArr;
        Long l3;
        C65054Vlt.A17(c2kw, 0);
        C57926Sgk c57926Sgk = this.A0C;
        Long l4 = this.A0V;
        String str11 = c57926Sgk.A0I;
        C61049Tx1 c61049Tx1 = null;
        C61048Tx0 c61048Tx0 = null;
        c61049Tx1 = null;
        c61049Tx1 = null;
        if (str11 != null && !AbstractC27628Dw9.A1J(str11) && (i2 = c57926Sgk.A00) > 0) {
            BidiFormatter bidiFormatter = BidiFormatter.getInstance();
            String unicodeWrap = bidiFormatter.unicodeWrap(str11);
            C65054Vlt.A16(unicodeWrap);
            String str12 = c57926Sgk.A0G;
            C57914SgY A13 = AbstractC57875Sfu.A13(this.A0G, 13);
            SpannableString A072 = AbstractC23093Bab.A07(unicodeWrap);
            A072.setSpan(new StyleSpan(1), 0, A072.length(), 33);
            if (str12 != null) {
                A072.setSpan(new C60446Tir((C60051TbS) this, str11, str12, A13), 0, A072.length(), 33);
            }
            String str13 = c57926Sgk.A0V;
            if (i2 != 1 || str13 == null || AbstractC27628Dw9.A1J(str13)) {
                A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i2), 2131886153, i2);
                A07 = AbstractC23093Bab.A07(A0L);
                A07.setSpan(new StyleSpan(1), 0, A07.length(), 33);
                if (!c57926Sgk.A0e.isEmpty()) {
                    A07.setSpan(new C60445Tiq(this, c57926Sgk, l4, A0L), 0, A07.length(), 33);
                }
            } else {
                A0L = bidiFormatter.unicodeWrap(str13);
                C65054Vlt.A16(A0L);
                String str14 = c57926Sgk.A0U;
                Function1 function1 = this.A16;
                A07 = AbstractC23093Bab.A07(A0L);
                A07.setSpan(new StyleSpan(1), 0, A07.length(), 33);
                if (str14 != null) {
                    A07.setSpan(new C60446Tir((C60051TbS) this, str13, str14, function1), 0, A07.length(), 33);
                }
            }
            if (!this.A1X || (l3 = c57926Sgk.A0F) == null) {
                i3 = 2132020758;
            } else {
                c61048Tx0 = A0D(c2kw, l3.longValue());
                i3 = 2132020759;
            }
            String A0H = C2a9.A0H(c2kw, i3);
            if (c61048Tx0 != null) {
                SpannableString A073 = AbstractC23093Bab.A07(c61048Tx0.A01);
                AbstractC23097Baf.A15(A073, new ForegroundColorSpan(this.A0Q.GAC(EnumC43312Kv.A0D)), 0);
                expandTemplate = TextUtils.expandTemplate(A0H, A072, A07, A073);
                charSequenceArr = new CharSequence[]{unicodeWrap, A0L, c61048Tx0.A00};
            } else {
                expandTemplate = TextUtils.expandTemplate(A0H, A072, A07);
                charSequenceArr = new CharSequence[]{unicodeWrap, A0L};
            }
            CharSequence expandTemplate2 = TextUtils.expandTemplate(A0H, charSequenceArr);
            C65054Vlt.A16(expandTemplate);
            C65054Vlt.A16(expandTemplate2);
            c61049Tx1 = new C61049Tx1();
            c61049Tx1.A01 = expandTemplate;
            c61049Tx1.A00 = expandTemplate2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        InterfaceC64269VXq interfaceC64269VXq3 = c57926Sgk.A09;
        boolean z3 = interfaceC64269VXq3 instanceof C62628UmM;
        URO uro3 = (!z3 || (c62628UmM3 = (C62628UmM) interfaceC64269VXq3) == null) ? null : c62628UmM3.A00;
        URO uro4 = c57926Sgk.A02;
        C97330hEL c97330hEL = c57926Sgk.A01;
        InterfaceC64269VXq interfaceC64269VXq4 = c97330hEL != null ? c97330hEL.A03 : null;
        URO uro5 = (!(interfaceC64269VXq4 instanceof C62628UmM) || (c62628UmM2 = (C62628UmM) interfaceC64269VXq4) == null) ? null : c62628UmM2.A00;
        URO uro6 = c97330hEL != null ? c97330hEL.A00 : null;
        URO[] uroArr = {uro3, uro4};
        int i4 = 0;
        int i5 = 0;
        while (true) {
            uro = uroArr[i5];
            if (uro != null && uro.A01()) {
                break;
            }
            i5++;
            if (i5 >= 2) {
                while (true) {
                    uro = uroArr[i4];
                    if (uro != null) {
                        break;
                    }
                    i4++;
                    if (i4 >= 2) {
                        uro = null;
                        break;
                    }
                }
            }
        }
        URO[] uroArr2 = {uro5, uro6};
        int i6 = 0;
        int i7 = 0;
        while (true) {
            uro2 = uroArr2[i7];
            if (uro2 != null && uro2.A01()) {
                break;
            }
            i7++;
            if (i7 >= 2) {
                while (true) {
                    uro2 = uroArr2[i6];
                    if (uro2 != null) {
                        break;
                    }
                    i6++;
                    if (i6 >= 2) {
                        uro2 = null;
                        break;
                    }
                }
            }
        }
        if ((uro == null || !uro.A01()) && ((uro2 != null && uro2.A01()) || uro == null)) {
            c61046Twy = new C61046Twy();
            c61046Twy.A01 = null;
            c61046Twy.A00 = uro2;
        } else {
            c61046Twy = new C61046Twy();
            c61046Twy.A01 = uro;
            c61046Twy.A00 = null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC84854Kj interfaceC84854Kj = this.A0R;
        FbUserSession fbUserSession2 = this.A04;
        c2kw.A0B(-3874009, 0);
        try {
            String str15 = c57926Sgk.A0G;
            UserKey userKey = (UserKey) C2KY.A00(c2kw, new C57968ShQ(this, 32), new Object[]{str15});
            c2kw.A08();
            boolean Eby = interfaceC84854Kj.Eby(fbUserSession2, userKey);
            C91J c91j = this.A0S;
            C51192jn c51192jn = this.A07;
            C51192jn c51192jn2 = this.A06;
            int i8 = this.A02;
            boolean z4 = this.A1P;
            InterfaceC102348j4H interfaceC102348j4H = this.A1C;
            Function1 function12 = this.A10;
            Function1 function13 = this.A15;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A1G;
            Function0 function03 = this.A0e;
            Function0 function04 = this.A0j;
            Function1 function14 = this.A17;
            Function1 function15 = this.A11;
            Function1 function16 = this.A12;
            Function1 function17 = this.A0q;
            Function1 function18 = this.A0r;
            InterfaceC87864aF interfaceC87864aF = this.A1H;
            Function0 function05 = this.A0m;
            Function1 function19 = this.A13;
            Function1 function110 = this.A14;
            Function1 function111 = this.A0s;
            Function0 function06 = this.A0a;
            Function0 function07 = this.A0k;
            Function1 function112 = this.A0u;
            Function1 function113 = this.A0x;
            Function1 function114 = this.A0z;
            Function1 function115 = this.A0y;
            InterfaceC64574Vdy interfaceC64574Vdy = this.A0H;
            Function0 function08 = this.A0g;
            InterfaceC102348j4H interfaceC102348j4H3 = this.A1A;
            int i9 = this.A03;
            Function1 function116 = this.A0t;
            Function0 function09 = this.A0i;
            Integer num4 = this.A0U;
            OVu oVu = this.A0N;
            C48621OHs c48621OHs3 = this.A0O;
            EnumC60653TqY enumC60653TqY = this.A0P;
            boolean z5 = this.A1U;
            boolean z6 = this.A1S;
            if (c97330hEL == null || (c97330hEL.A08 == null && (((str9 = c97330hEL.A09) == null || AbstractC27628Dw9.A1J(str9)) && c97330hEL.A07 == null && (((str10 = c97330hEL.A0D) == null || AbstractC27628Dw9.A1J(str10)) && c97330hEL.A04 == null && (c97330hEL.A03 instanceof C62629UmN))))) {
                c97330hEL = null;
            }
            int A01 = i8 - (c2kw.A0E.A0E.A01(17.0f) * 2);
            if (A01 < 1) {
                A01 = 1;
            }
            URO uro7 = c61046Twy.A01;
            C61048Tx0 A0D = (c61049Tx1 == null || this.A1X || (l2 = c57926Sgk.A0F) == null) ? null : A0D(c2kw, l2.longValue());
            boolean z7 = c57926Sgk.A0i;
            List list3 = c57926Sgk.A0d;
            boolean z8 = true;
            C65054Vlt.A17(list3, 1);
            if (z7) {
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        if (!AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it))) {
                        }
                    }
                }
                uqk = c57926Sgk.A0A;
                C61342U5j A00 = AbstractC61474UAn.A00(c57926Sgk);
                String str16 = A00 == null ? A00.A00 : null;
                list = c57926Sgk.A0c;
                interfaceC64269VXq = c97330hEL == null ? c97330hEL.A03 : null;
                num = C0PC.A00;
                OVu oVu2 = null;
                if (num4 == num) {
                    oVu2 = oVu;
                    c48621OHs = c48621OHs3;
                }
                c48621OHs = null;
                num2 = C0PC.A01;
                OVu oVu3 = null;
                if (num4 == num2) {
                    oVu3 = oVu;
                    c48621OHs2 = c48621OHs3;
                }
                c48621OHs2 = null;
                num3 = C0PC.A0C;
                OVu oVu4 = null;
                if (num4 == num3) {
                    oVu4 = oVu;
                }
                c48621OHs3 = null;
                OVu oVu5 = num4 == C0PC.A0N ? oVu : null;
                boolean A102 = AnonymousClass002.A10(uqk);
                InterfaceC64521Vd7 interfaceC64521Vd7 = c57926Sgk.A08;
                boolean A103 = AnonymousClass002.A10(interfaceC64521Vd7);
                C96117gqv c96117gqv = c57926Sgk.A07;
                boolean A104 = AnonymousClass002.A10(c96117gqv);
                z = true;
                C65054Vlt.A17(interfaceC64269VXq3, 1);
                if ((interfaceC64269VXq != null || !A0H(interfaceC64269VXq)) && (A103 || A104 || (!A102 && (interfaceC64269VXq3 instanceof C62629UmN)))) {
                    z = false;
                }
                list2 = c57926Sgk.A0Z;
                fbUserSession = this.A04;
                String str17 = ((FbUserSessionImpl) fbUserSession).A02;
                DK9 A002 = AbstractC61466UAf.A00(fbUserSession, c2kw, interfaceC64574Vdy);
                C65054Vlt.A17(list2, 0);
                C65054Vlt.A17(list, 1);
                if (z) {
                    c61362U6e = null;
                } else {
                    c61362U6e = AbstractC61997UWv.A00(A002, str17, list2, list);
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : list2) {
                        UWV uwv = (UWV) obj;
                        List list4 = c61362U6e.A01;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                UWV uwv2 = ((C61338U5f) it2.next()).A00;
                                String str18 = uwv2.A08;
                                if (str18 == null) {
                                    str18 = uwv2.A06;
                                }
                                String str19 = uwv.A08;
                                if (str19 == null) {
                                    str19 = uwv.A06;
                                }
                                if ((str18 == null || str19 == null) ? uwv2.equals(uwv) : str18.equals(str19)) {
                                    break;
                                }
                            }
                        }
                        A112.add(obj);
                    }
                    list2 = A112;
                }
                if (c61362U6e == null) {
                    if (!z6) {
                        C92368fay c92368fay3 = C92368fay.A00;
                        C65054Vlt.A13(c92368fay3);
                        U9C u9c3 = new U9C();
                        u9c3.A01 = c92368fay3;
                        u9c3.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List list5 = c61362U6e.A01;
                        List list6 = c61362U6e.A02;
                        C65054Vlt.A17(list5, 0);
                        C65054Vlt.A17(list6, 2);
                        c61362U6e = new C61362U6e();
                        c61362U6e.A01 = list5;
                        c61362U6e.A00 = u9c3;
                        c61362U6e.A02 = list6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    u9c = c61362U6e.A00;
                    ?? r0 = c61362U6e.A01;
                    c92368fay = r0;
                } else {
                    u9c = null;
                }
                c92368fay = C92368fay.A00;
                if (interfaceC64269VXq == null && A0H(interfaceC64269VXq)) {
                    u9c2 = null;
                    c92368fay2 = C92368fay.A00;
                } else {
                    u9c2 = u9c;
                    c92368fay2 = c92368fay;
                }
                boolean z9 = this.A1V;
                boolean z10 = !z9 && (!list2.isEmpty() || (c57926Sgk.A0h && interfaceC102348j4H != null));
                C2LQ c2lq = C2LQ.A04;
                u7o = c57926Sgk.A05;
                C1Yw c1Yw2 = C1Yw.A02;
                if (u7o != null) {
                    c1Yw2 = AbstractC23096Bae.A0I(c1Yw2, C2LC.A0T());
                }
                Float valueOf = Float.valueOf(0.0f);
                String str20 = null;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw2, null, null, valueOf, null);
                ArrayList A113 = AnonymousClass001.A11();
                function0 = this.A0d;
                if (function0 != null) {
                    A113.add(new CNN(C23K.A0S(c1Yw2, "close_friends_feed_close"), this.A0Q, function0, this.A1d));
                }
                if (str15 != null) {
                    A113.add(new C43332Kx(C23K.A0T(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c1Yw2, C2LC.A0S()), null, null, valueOf, null).A00(AbstractC61999UWx.A00(c2kw, enumC60653TqY, c57926Sgk.A0I, Eby, true)), new VSP(this, function116, str15, 0)), null, null, new C50817POj(this, c57926Sgk, c91j, str15, i9, 0, Eby)));
                }
                Float valueOf2 = Float.valueOf(1.0f);
                A0M = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c1Yw2, null, valueOf2, null, null), str15 == null ? C2LC.A0E() : AbstractC166118Or.A09());
                Long l5 = c57926Sgk.A0F;
                Long l6 = (l5 != null && this.A1T) ? l5 : null;
                if (c61049Tx1 != null || l6 == null) {
                    A0A = A0A(null, c2kw, A0M, A0D, c61049Tx1, this, uro7, c57926Sgk, function114, function111, z8);
                } else {
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new C56912uk(c1Yw2, new VWU(0, c57926Sgk, uro7, function114, function111, c2kw, A0D, l6, this, c61049Tx1, z8)));
                    A0A = new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false);
                }
                A113.add(A0A);
                EnumC60832TtS enumC60832TtS = c57926Sgk.A06;
                migColorScheme = this.A0Q;
                float f2 = 8.0f;
                A113.add(new C41207KpJ(AbstractC23096Bae.A0N(c1Yw2, C2LC.A0e(8.0f)), enumC60832TtS, migColorScheme, function06, 32, 20, false, false));
                if (this.A1a) {
                    A113.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(function07, 87)), null, C23K.A0S(c1Yw2, "close_friends_feed_overflow"), C73183mw.A00(migColorScheme), null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132020780), num3, true));
                }
                c1hm = this.A08;
                if (c1hm != null) {
                    A113.add(c1hm);
                }
                C2LR c2lr = new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false);
                String str21 = c57926Sgk.A0M;
                boolean z11 = str21 != null;
                boolean z12 = str21 != null && c57926Sgk.A0g;
                z2 = this.A1O;
                if (z2) {
                    c2lp = C2LP.A04;
                    c1Yw = c1Yw2;
                } else {
                    c2lp = C2LP.A02;
                    c1Yw = A1k;
                }
                A11 = AnonymousClass001.A11();
                if (this.A1X) {
                    C65054Vlt.A13(migColorScheme);
                    C59654TOf c59654TOf = new C59654TOf();
                    c59654TOf.A01 = migColorScheme;
                    c59654TOf.A02 = true;
                    c59654TOf.A00 = c1Yw2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59654TOf);
                }
                if (uqk == null) {
                    C1HM A074 = A07(A08(uro7, new VV5(c57926Sgk, uqk, c48621OHs3, function115, this, oVu4, i8, 1), C65054Vlt.areEqual(c57926Sgk.A0H(), this.A0W)), this, u9c2, c57926Sgk.A0W, c92368fay2, function12, function13, interfaceC102348j4H, interfaceC102348j4H2);
                    if (A074 != null) {
                        A11.add(A074);
                    }
                } else {
                    if (interfaceC64521Vd7 != null) {
                        CallerContext callerContext = C59904TXv.A06;
                        boolean z13 = this.A1R;
                        C1Yw A0I = AbstractC23096Bae.A0I(c1Yw2, C2LC.A0e(12.0f));
                        C65054Vlt.A0x(function113);
                        C59904TXv c59904TXv = new C59904TXv();
                        c59904TXv.A00 = fbUserSession;
                        c59904TXv.A05 = z13;
                        c59904TXv.A02 = interfaceC64521Vd7;
                        c59904TXv.A03 = migColorScheme;
                        c59904TXv.A04 = function113;
                        c59904TXv.A01 = A0I;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59904TXv);
                    }
                    if (c96117gqv != null) {
                        Function0 function010 = this.A0l;
                        Function0 function011 = this.A0f;
                        boolean z14 = this.A1R;
                        VZK vzk = this.A05;
                        String str22 = c57926Sgk.A0I;
                        String str23 = c57926Sgk.A0J;
                        String A0H2 = c57926Sgk.A0H();
                        String A0G = c57926Sgk.A0G();
                        boolean areEqual = C65054Vlt.areEqual(c57926Sgk.A0H(), this.A0W);
                        C62044UaB c62044UaB = this.A0M;
                        boolean z15 = this.A1Y;
                        InterfaceC27615Dvv interfaceC27615Dvv = this.A1J;
                        UO6 uo6 = this.A0J;
                        URF urf = this.A0K;
                        UNj uNj = this.A0F;
                        boolean z16 = this.A1b;
                        C1Yw A0S = C23K.A0S(AbstractC23096Bae.A0I(c1Yw2, C2LC.A0e(12.0f)), "close_friends_feed_life_event");
                        U4F u4f = this.A0A;
                        C65054Vlt.A0w(vzk);
                        C65054Vlt.A12(A0H2);
                        C65054Vlt.A0u(A0G);
                        AbstractC27620Dw0.A1J(interfaceC27615Dvv, 14, uo6);
                        C65054Vlt.A17(uNj, 16);
                        TV4 tv4 = new TV4();
                        tv4.A04 = c96117gqv;
                        tv4.A0M = z14;
                        tv4.A0B = l5;
                        tv4.A01 = vzk;
                        tv4.A00 = fbUserSession;
                        tv4.A0A = migColorScheme;
                        tv4.A0C = str15;
                        tv4.A0D = str22;
                        tv4.A0E = str23;
                        tv4.A0G = A0H2;
                        tv4.A0F = A0G;
                        tv4.A0L = areEqual;
                        tv4.A08 = c62044UaB;
                        tv4.A0N = z15;
                        tv4.A0K = interfaceC27615Dvv;
                        tv4.A06 = uo6;
                        tv4.A05 = uNj;
                        tv4.A07 = urf;
                        tv4.A0J = interfaceC87864aF;
                        tv4.A09 = oVu5;
                        tv4.A0O = z16;
                        tv4.A02 = A0S;
                        tv4.A03 = u4f;
                        tv4.A0I = function010;
                        tv4.A0H = function011;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(tv4);
                    }
                    if (interfaceC64269VXq3 instanceof C62627UmL) {
                        C1HM A075 = A07(A08(uro7, new VV7(2, function15, oVu2, this, c48621OHs, c57926Sgk, c2kw, c51192jn, interfaceC64269VXq3), C65054Vlt.areEqual(c57926Sgk.A0H(), this.A0W)), this, u9c2, c57926Sgk.A0W, c92368fay2, function12, function13, interfaceC102348j4H, interfaceC102348j4H2);
                        if (A075 != null) {
                            A11.add(A075);
                        }
                    } else if (z3) {
                        C62628UmM c62628UmM4 = (C62628UmM) interfaceC64269VXq3;
                        String str24 = c62628UmM4.A05;
                        String str25 = c62628UmM4.A07;
                        if (str24 == null || str25 == null) {
                            NV1 A0F = A0F(c51192jn, c2kw, this, EnumC203389za.A07, c62628UmM4.A06, c57926Sgk.A0I, A06(c62628UmM4.A03, c62628UmM4.A02));
                            if (A0F != null) {
                                C1Yw A0S2 = C23K.A0S(AbstractC43162Ke.A02(c1Yw2), "close_friends_feed_media");
                                ArrayList A115 = AnonymousClass001.A11();
                                A115.add(new C59853TVw(A0F, null, new C50765PMj(function16, 12)));
                                c43342Ky = new C43342Ky(A0S2, null, null, null, null, null, null, null, A115, false);
                            }
                        } else {
                            long A0e = C2LC.A0e(12.0f);
                            C1Yw A0S3 = C23K.A0S(AbstractC23096Bae.A0I(c1Yw2, A0e), "close_friends_feed_media");
                            C130946ik c130946ik = InterfaceC130936ij.A00;
                            C1Yw A0T = AbstractC45135MnE.A0T(A0S3, A0e);
                            ArrayList A116 = AnonymousClass001.A11();
                            A116.add(new TZW(fbUserSession, this.A0A, c62628UmM4.A01, new C61831UPj(c57926Sgk.A0H(), num, 0), this.A0J, this.A0K, this.A0M, migColorScheme, AbstractC61583UEu.A01, null, str24, c62628UmM4.A04, c62628UmM4.A06, str25, A0G(c2kw, c57926Sgk.A0I), this.A0l, null, new C58169Skj(function16, 4), this.A1J, A06(c62628UmM4.A03, c62628UmM4.A02), 12.0f, this.A1R, C65054Vlt.areEqual(c57926Sgk.A0H(), this.A0W), this.A1b, this.A1c, true));
                            c43342Ky = new C43342Ky(A0T, null, null, null, null, null, null, null, A116, false);
                        }
                        C1HM A076 = A07(c43342Ky, this, u9c2, c57926Sgk.A0W, c92368fay2, function12, function13, interfaceC102348j4H, interfaceC102348j4H2);
                        if (A076 != null) {
                            A11.add(A076);
                        }
                    } else if (interfaceC64269VXq3 instanceof C62626UmK) {
                        String str26 = c57926Sgk.A0I;
                        String A0H3 = c57926Sgk.A0H();
                        String str27 = this.A0W;
                        Object A092 = A09(c51192jn2, c2kw, (C62626UmK) interfaceC64269VXq3, new UPH(c57926Sgk.A0G(), num), oVu2, c48621OHs, str26, function15, function16, new C64120VRw(c57926Sgk, this, 5), new C64154VTe(1, interfaceC102348j4H, c92368fay2, interfaceC102348j4H2, function12, this, c2kw, u9c2, function13, c57926Sgk), 12.0f, C65054Vlt.areEqual(A0H3, str27));
                        if (A092 != null) {
                            if (A0I(interfaceC64269VXq3)) {
                                A092 = A08(uro7, new C58081SjH(A092, 4), C65054Vlt.areEqual(c57926Sgk.A0H(), str27));
                            }
                            A11.add(new C43342Ky(C23K.A0S(c1Yw2, "close_friends_feed_media"), null, null, null, null, null, null, null, AbstractC213619x.A0m(A092), false));
                        }
                    } else if (!interfaceC64269VXq3.equals(C62629UmN.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A00 != null) {
                        String str28 = A00.A00;
                        boolean z17 = (str28 == null || AbstractC27628Dw9.A1J(str28) || !(interfaceC64269VXq3 instanceof C62629UmN) || AnonymousClass002.A10(c97330hEL) || AnonymousClass002.A10(interfaceC64521Vd7) || AnonymousClass002.A10(c96117gqv) || z7) ? false : true;
                        C96105gqj c96105gqj = c96117gqv != null ? c96117gqv.A01 : null;
                        Integer num5 = this.A0T;
                        Integer num6 = c57926Sgk.A0D;
                        if (c96105gqj != null) {
                            interfaceC64269VXq2 = c96105gqj.A00;
                        } else if (z4) {
                            i = 7;
                            C23I c23i = AbstractC68769XbT.A02;
                            if (num5 == null && !z17) {
                                i = num5.intValue();
                            } else if (num6 != null && (intValue = num6.intValue()) > 0) {
                                i = intValue;
                            }
                            boolean z18 = this.A1g;
                            float f3 = (interfaceC64521Vd7 == null && c96117gqv == null) ? 8.0f : 16.0f;
                            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                            List list7 = A00.A01;
                            Function0 function012 = this.A0b;
                            C23I c23i2 = C23I.A02;
                            C65054Vlt.A17(str28, 0);
                            C65054Vlt.A17(list7, 12);
                            TUY tuy = new TUY();
                            tuy.A07 = str28;
                            tuy.A01 = i;
                            tuy.A06 = migColorScheme;
                            tuy.A05 = c23i2;
                            tuy.A0E = z17;
                            tuy.A0F = z18;
                            tuy.A00 = f3;
                            tuy.A04 = enumC43312Kv;
                            tuy.A02 = 2132020762;
                            tuy.A0D = true;
                            tuy.A0A = function112;
                            tuy.A0B = null;
                            tuy.A08 = list7;
                            tuy.A0C = function115;
                            tuy.A03 = c1Yw2;
                            tuy.A09 = function012;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(tuy);
                        } else {
                            interfaceC64269VXq2 = interfaceC64269VXq3;
                        }
                        i = 7;
                        if (interfaceC64269VXq2 instanceof C62629UmN) {
                            i = 12;
                        }
                        C23I c23i3 = AbstractC68769XbT.A02;
                        if (num5 == null) {
                        }
                        if (num6 != null) {
                            i = intValue;
                        }
                        boolean z182 = this.A1g;
                        if (interfaceC64521Vd7 == null) {
                        }
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                        List list72 = A00.A01;
                        Function0 function0122 = this.A0b;
                        C23I c23i22 = C23I.A02;
                        C65054Vlt.A17(str28, 0);
                        C65054Vlt.A17(list72, 12);
                        TUY tuy2 = new TUY();
                        tuy2.A07 = str28;
                        tuy2.A01 = i;
                        tuy2.A06 = migColorScheme;
                        tuy2.A05 = c23i22;
                        tuy2.A0E = z17;
                        tuy2.A0F = z182;
                        tuy2.A00 = f3;
                        tuy2.A04 = enumC43312Kv2;
                        tuy2.A02 = 2132020762;
                        tuy2.A0D = true;
                        tuy2.A0A = function112;
                        tuy2.A0B = null;
                        tuy2.A08 = list72;
                        tuy2.A0C = function115;
                        tuy2.A03 = c1Yw2;
                        tuy2.A09 = function0122;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(tuy2);
                    }
                }
                if (c97330hEL != null) {
                    VV9 vv9 = new VV9(c92368fay, u9c, interfaceC102348j4H, c2kw, this, function12, interfaceC102348j4H2, function13, c57926Sgk.A0W, 1);
                    boolean z19 = c57926Sgk.A0j;
                    if (z19) {
                        function17 = null;
                        function18 = null;
                        String str29 = c97330hEL.A0E;
                        if (str29 != null) {
                        }
                    }
                    function05 = null;
                    if (z19) {
                        InterfaceC64269VXq interfaceC64269VXq5 = c97330hEL.A03;
                        if (interfaceC64269VXq5 instanceof C62628UmM) {
                            c62628UmM = (C62628UmM) interfaceC64269VXq5;
                            str2 = c62628UmM.A05;
                            str3 = c62628UmM.A07;
                            f = str16 != null ? 8.0f : 12.0f;
                            C1Yw A0S4 = C23K.A0S(c1Yw2, "close_friends_feed_reshare");
                            ArrayList A117 = AnonymousClass001.A11();
                            if (c62628UmM != null || str2 == null || str3 == null) {
                                URO uro8 = c61046Twy.A00;
                                boolean areEqual2 = C65054Vlt.areEqual(c57926Sgk.A0H(), this.A0W);
                                String A0H4 = c57926Sgk.A0H();
                                String A0G2 = c57926Sgk.A0G();
                                if (function18 == null) {
                                    function18 = function05 != null ? new VUT(function05, 23) : null;
                                }
                                Function1 function117 = z19 ? null : function110;
                                C1Yw A0O = AbstractC43162Ke.A0O(c1Yw2, AbstractC23097Baf.A0j(f));
                                long A0e2 = C2LC.A0e(1.0f);
                                MigColorScheme migColorScheme2 = this.A0Q;
                                int CKa = migColorScheme2.CKa();
                                long A0e3 = C2LC.A0e(12.0f);
                                C1Yw A0G3 = AbstractC46112Zk.A0G(A0O, C5N9.A0Z(A0e3), CKa, A0e2);
                                C130946ik c130946ik2 = InterfaceC130936ij.A00;
                                C1Yw A0O2 = AbstractC23096Bae.A0O(MigColorScheme.A07(AbstractC45135MnE.A0T(A0G3, A0e3), migColorScheme2), C2LC.A0X());
                                ArrayList A118 = AnonymousClass001.A11();
                                cloneable = null;
                                URO uro9 = (uro8 != null || (((str7 = uro8.A05) == null || AbstractC27628Dw9.A1J(str7)) && ((str8 = uro8.A01) == null || AbstractC27628Dw9.A1J(str8)))) ? null : uro8;
                                l = c97330hEL.A07;
                                A10 = AnonymousClass002.A10(l);
                                EnumC60832TtS enumC60832TtS2 = c97330hEL.A02;
                                boolean A1R = AbstractC213719y.A1R(enumC60832TtS2, EnumC60832TtS.A0A);
                                str4 = c97330hEL.A08;
                                String str30 = (str4 != null && (function117 != null)) ? str4 : null;
                                str5 = c97330hEL.A09;
                                String A0H5 = (str5 != null || AbstractC27628Dw9.A1J(str5)) ? C2a9.A0H(c2kw, 2132020815) : AbstractC57878Sfx.A0o(c2kw, str5, 2132020814);
                                C56662uH c56662uH = AbstractC56652uG.A08;
                                long doubleToRawLongBits = Double.doubleToRawLongBits(36.0d);
                                if (str4 != null) {
                                    UserKey A0d = C5N9.A0d(str4);
                                    MigColorScheme migColorScheme3 = this.A0Q;
                                    FbUserSession fbUserSession3 = this.A04;
                                    String str31 = str5;
                                    if (str5 == null) {
                                        str31 = "";
                                    }
                                    String str32 = c97330hEL.A0A;
                                    PicSquare A0b = str32 != null ? AbstractC57879Sfy.A0b(str32) : null;
                                    EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                                    cloneable = new C64073Kz(fbUserSession3, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme3, A0d, A0b, null, null, str31, "CloseFriendsFeedRow", null, 0, false, false, false);
                                }
                                ArrayList A119 = AnonymousClass001.A11();
                                Cloneable cloneable3 = cloneable;
                                if (cloneable != null) {
                                    if (str30 != null) {
                                        cloneable3 = new C43332Kx(C2LX.A07(C2LX.A09(C23K.A0T(C23K.A0O(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c1Yw2, doubleToRawLongBits), null, null, valueOf, null), AbstractC23095Bad.A0k()), new C45368MrD(str30, function117, 6)), "android.widget.ImageView"), A0H5), null, null, new VRN(cloneable, 1));
                                    }
                                    A119.add(cloneable3);
                                }
                                C1Yw A0M2 = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c1Yw2, null, valueOf2, null, null), str4 == null ? A0e3 : AbstractC166118Or.A09());
                                ArrayList A1110 = AnonymousClass001.A11();
                                if (str5 != null) {
                                    A1110.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(str30 != null ? AbstractC23093Bab.A0O(C23K.A0P(C23K.A0T(c1Yw2, new C45368MrD(str30, function117, 7)), AbstractC23095Bad.A0l(), C5N9.A0Z(C2LC.A0F()))) : c1Yw2, null, null, valueOf2, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A03, this.A0Q, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                }
                                C1Yw A0I2 = AbstractC23096Bae.A0I(c1Yw2, C2LC.A0c());
                                ArrayList A1111 = AnonymousClass001.A11();
                                if (l != null) {
                                    A1111.add(A0B(c2kw, c1Yw2, C23I.A04, this, l.longValue()));
                                }
                                if (!A10) {
                                    if (uro9 != null) {
                                        A1111.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c1Yw2, C2LC.A0P()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, this.A0Q, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132020827), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                                        A1111.add(new TXY(AbstractC46112Zk.A0Q(A10 ? AbstractC23096Bae.A0N(c1Yw2, C2LC.A0P()) : c1Yw2, null, null, valueOf2, null), uro9, this.A0Q, function114, false));
                                    }
                                    if (A1R && (A10 || uro9 != null)) {
                                        A1111.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c1Yw2, C2LC.A0P()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, this.A0Q, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132020827), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                                    }
                                    A1111.add(new C41207KpJ((A10 || uro9 != null) ? AbstractC23096Bae.A0N(c1Yw2, C2LC.A0P()) : c1Yw2, enumC60832TtS2, this.A0Q, null, 32, 20, false, true));
                                    A1110.add(new C2LR(A0I2, null, null, null, null, c2lq, null, null, null, A1111, false));
                                    A119.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A1110, false));
                                    A118.add(new C2LR(c1Yw2, null, null, null, null, c2lq, null, null, null, A119, false));
                                    UQK uqk2 = c97330hEL.A04;
                                    if (uqk2 != null) {
                                        C1HM A08 = A08(uro8, new VV5(oVu3, uqk2, c48621OHs2, c97330hEL, this, function115, A01, 2), areEqual2);
                                        if (A08 != null) {
                                            A118.add(A08);
                                        }
                                    } else {
                                        InterfaceC64269VXq interfaceC64269VXq6 = c97330hEL.A03;
                                        if (interfaceC64269VXq6 instanceof C62627UmL) {
                                            C62627UmL c62627UmL = (C62627UmL) interfaceC64269VXq6;
                                            NV1 A0F2 = A0F(c51192jn2, c2kw, this, EnumC203389za.A03, c62627UmL.A02, str5, A06(c62627UmL.A01, c62627UmL.A00));
                                            Cloneable cloneable4 = A0F2;
                                            if (A0F2 != null) {
                                                if (function17 != null) {
                                                    C1Yw A003 = AbstractC62000UWy.A00(AbstractC43162Ke.A02(c1Yw2), oVu3);
                                                    ArrayList A1112 = AnonymousClass001.A11();
                                                    A1112.add(new C59853TVw(A0F2, c48621OHs2, AbstractC27617Dvx.A0o(function17, 18)));
                                                    cloneable4 = new C43342Ky(A003, null, null, null, null, null, null, null, A1112, false);
                                                }
                                                cloneable2 = A08(uro8, new C58081SjH(cloneable4, 5), areEqual2);
                                                A09 = vv9.invoke(cloneable2);
                                                if (A09 != null) {
                                                    A118.add(new C43342Ky(AbstractC43162Ke.A0I(c1Yw2, AbstractC23096Bae.A0l(-16.0f)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A09), false));
                                                }
                                            }
                                            str6 = c97330hEL.A0D;
                                            if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                                                Integer num7 = this.A0T;
                                                int i10 = interfaceC64269VXq6 instanceof C62629UmN ? 12 : 7;
                                                C23I c23i4 = AbstractC68769XbT.A02;
                                                int A05 = C5NA.A05(num7, i10);
                                                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                                                List list8 = c97330hEL.A0J;
                                                Function0 function013 = this.A0b;
                                                C23I c23i5 = C23I.A02;
                                                TUY tuy3 = new TUY();
                                                tuy3.A07 = str6;
                                                tuy3.A01 = A05;
                                                tuy3.A06 = migColorScheme2;
                                                tuy3.A05 = c23i5;
                                                tuy3.A0E = false;
                                                tuy3.A0F = false;
                                                tuy3.A00 = 12.0f;
                                                tuy3.A04 = enumC43312Kv3;
                                                tuy3.A02 = 2132020762;
                                                tuy3.A0D = true;
                                                tuy3.A0A = null;
                                                tuy3.A0B = null;
                                                tuy3.A08 = list8;
                                                tuy3.A0C = function115;
                                                tuy3.A03 = c1Yw2;
                                                tuy3.A09 = function013;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A118.add(tuy3);
                                            }
                                        } else {
                                            if (interfaceC64269VXq6 instanceof C62628UmM) {
                                                C62628UmM c62628UmM5 = (C62628UmM) interfaceC64269VXq6;
                                                String str33 = c62628UmM5.A05;
                                                String str34 = c62628UmM5.A07;
                                                if (str33 == null || str34 == null) {
                                                    NV1 A0F3 = A0F(c51192jn2, c2kw, this, EnumC203389za.A07, c62628UmM5.A06, str5, A06(c62628UmM5.A03, c62628UmM5.A02));
                                                    cloneable2 = A0F3;
                                                    if (A0F3 != null) {
                                                        if (function18 != null) {
                                                            C1Yw A02 = AbstractC43162Ke.A02(c1Yw2);
                                                            ArrayList A1113 = AnonymousClass001.A11();
                                                            A1113.add(new C59853TVw(A0F3, null, new C50765PMj(function18, 13)));
                                                            cloneable2 = new C43342Ky(A02, null, null, null, null, null, null, null, A1113, false);
                                                        }
                                                    }
                                                } else {
                                                    C1Yw A0I3 = AbstractC23096Bae.A0I(c1Yw2, A0e3);
                                                    ArrayList A1114 = AnonymousClass001.A11();
                                                    A1114.add(new TZW(this.A04, this.A0A, c62628UmM5.A01, new C61831UPj(A0H4, num2, 0), this.A0J, this.A0K, this.A0M, this.A0Q, AbstractC61583UEu.A01, null, str33, c62628UmM5.A04, c62628UmM5.A06, str34, A0G(c2kw, str5), this.A0l, null, function18 != null ? new C58169Skj(function18, 5) : null, this.A1J, A06(c62628UmM5.A03, c62628UmM5.A02), 0.0f, this.A1R, areEqual2, this.A1b, this.A1c, true));
                                                    cloneable2 = new C43342Ky(A0I3, null, null, null, null, null, null, null, A1114, false);
                                                }
                                                A09 = vv9.invoke(cloneable2);
                                                if (A09 != null) {
                                                }
                                            } else if (interfaceC64269VXq6 instanceof C62626UmK) {
                                                A09 = A09(c51192jn2, c2kw, (C62626UmK) interfaceC64269VXq6, new UPH(A0G2, num2), oVu3, c48621OHs2, str5, function17, function18, new C58572Srt(A0H4, 22), vv9, 0.0f, areEqual2);
                                                if (A09 != null) {
                                                    if (A0I(interfaceC64269VXq6)) {
                                                        A09 = A08(uro8, new C58081SjH(A09, 6), areEqual2);
                                                    }
                                                    if (A09 != null) {
                                                    }
                                                }
                                            } else if (!interfaceC64269VXq6.equals(C62629UmN.A00)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            str6 = c97330hEL.A0D;
                                            if (str6 != null) {
                                                Integer num72 = this.A0T;
                                                if (interfaceC64269VXq6 instanceof C62629UmN) {
                                                }
                                                C23I c23i42 = AbstractC68769XbT.A02;
                                                int A052 = C5NA.A05(num72, i10);
                                                EnumC43312Kv enumC43312Kv32 = EnumC43312Kv.A0D;
                                                List list82 = c97330hEL.A0J;
                                                Function0 function0132 = this.A0b;
                                                C23I c23i52 = C23I.A02;
                                                TUY tuy32 = new TUY();
                                                tuy32.A07 = str6;
                                                tuy32.A01 = A052;
                                                tuy32.A06 = migColorScheme2;
                                                tuy32.A05 = c23i52;
                                                tuy32.A0E = false;
                                                tuy32.A0F = false;
                                                tuy32.A00 = 12.0f;
                                                tuy32.A04 = enumC43312Kv32;
                                                tuy32.A02 = 2132020762;
                                                tuy32.A0D = true;
                                                tuy32.A0A = null;
                                                tuy32.A0B = null;
                                                tuy32.A08 = list82;
                                                tuy32.A0C = function115;
                                                tuy32.A03 = c1Yw2;
                                                tuy32.A09 = function0132;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A118.add(tuy32);
                                            }
                                        }
                                        A11.add(new C43342Ky(A0S4, null, null, null, null, null, null, null, A117, false));
                                    }
                                    c43342Ky2 = new C43342Ky(A0O2, null, null, null, null, null, null, null, A118, false);
                                }
                            } else {
                                Function0 function014 = this.A0l;
                                boolean z20 = this.A1R;
                                URO uro10 = c61046Twy.A00;
                                VZK vzk2 = this.A05;
                                Function0 function015 = this.A0Z;
                                String A0G4 = A0G(c2kw, c97330hEL.A09);
                                boolean areEqual3 = C65054Vlt.areEqual(c57926Sgk.A0H(), this.A0W);
                                C62044UaB c62044UaB2 = this.A0M;
                                InterfaceC27615Dvv interfaceC27615Dvv2 = this.A1J;
                                UO6 uo62 = this.A0J;
                                boolean z21 = this.A1b;
                                C1Yw A0O3 = AbstractC43162Ke.A0O(c1Yw2, AbstractC23097Baf.A0j(f));
                                U4F u4f2 = this.A0A;
                                boolean z22 = this.A1c;
                                InterfaceC130936ij interfaceC130936ij = NW5.A0M;
                                C65054Vlt.A11(vzk2);
                                C65054Vlt.A12(function015);
                                AbstractC57878Sfx.A1M(interfaceC27615Dvv2, uo62);
                                C65054Vlt.A17(function114, 16);
                                NW5 nw5 = new NW5();
                                nw5.A0J = z20;
                                nw5.A04 = c97330hEL;
                                nw5.A05 = uro10;
                                nw5.A06 = c62628UmM;
                                nw5.A0B = str2;
                                nw5.A0C = str3;
                                nw5.A00 = fbUserSession;
                                nw5.A09 = migColorScheme;
                                nw5.A01 = vzk2;
                                nw5.A0D = function015;
                                nw5.A0A = A0G4;
                                nw5.A0I = areEqual3;
                                nw5.A08 = c62044UaB2;
                                nw5.A0H = interfaceC27615Dvv2;
                                nw5.A07 = uo62;
                                nw5.A0F = function05;
                                nw5.A0G = function114;
                                nw5.A0K = z21;
                                nw5.A02 = A0O3;
                                nw5.A03 = u4f2;
                                nw5.A0L = z22;
                                nw5.A0E = function014;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ?? invoke = vv9.invoke(nw5);
                                c43342Ky2 = invoke;
                            }
                            A117.add(c43342Ky2);
                            A11.add(new C43342Ky(A0S4, null, null, null, null, null, null, null, A117, false));
                        }
                    }
                    c62628UmM = null;
                    str2 = null;
                    str3 = null;
                    if (str16 != null) {
                    }
                    C1Yw A0S42 = C23K.A0S(c1Yw2, "close_friends_feed_reshare");
                    ArrayList A1172 = AnonymousClass001.A11();
                    if (c62628UmM != null) {
                    }
                    URO uro82 = c61046Twy.A00;
                    boolean areEqual22 = C65054Vlt.areEqual(c57926Sgk.A0H(), this.A0W);
                    String A0H42 = c57926Sgk.A0H();
                    String A0G22 = c57926Sgk.A0G();
                    if (function18 == null) {
                    }
                    if (z19) {
                    }
                    C1Yw A0O4 = AbstractC43162Ke.A0O(c1Yw2, AbstractC23097Baf.A0j(f));
                    long A0e22 = C2LC.A0e(1.0f);
                    MigColorScheme migColorScheme22 = this.A0Q;
                    int CKa2 = migColorScheme22.CKa();
                    long A0e32 = C2LC.A0e(12.0f);
                    C1Yw A0G32 = AbstractC46112Zk.A0G(A0O4, C5N9.A0Z(A0e32), CKa2, A0e22);
                    C130946ik c130946ik22 = InterfaceC130936ij.A00;
                    C1Yw A0O22 = AbstractC23096Bae.A0O(MigColorScheme.A07(AbstractC45135MnE.A0T(A0G32, A0e32), migColorScheme22), C2LC.A0X());
                    ArrayList A1182 = AnonymousClass001.A11();
                    cloneable = null;
                    if (uro82 != null) {
                    }
                    l = c97330hEL.A07;
                    A10 = AnonymousClass002.A10(l);
                    EnumC60832TtS enumC60832TtS22 = c97330hEL.A02;
                    boolean A1R2 = AbstractC213719y.A1R(enumC60832TtS22, EnumC60832TtS.A0A);
                    str4 = c97330hEL.A08;
                    if (function117 != null) {
                    }
                    if (str4 != null) {
                    }
                    str5 = c97330hEL.A09;
                    if (str5 != null) {
                    }
                    C56662uH c56662uH2 = AbstractC56652uG.A08;
                    long doubleToRawLongBits2 = Double.doubleToRawLongBits(36.0d);
                    if (str4 != null) {
                    }
                    ArrayList A1192 = AnonymousClass001.A11();
                    Cloneable cloneable32 = cloneable;
                    if (cloneable != null) {
                    }
                    C1Yw A0M22 = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c1Yw2, null, valueOf2, null, null), str4 == null ? A0e32 : AbstractC166118Or.A09());
                    ArrayList A11102 = AnonymousClass001.A11();
                    if (str5 != null) {
                    }
                    C1Yw A0I22 = AbstractC23096Bae.A0I(c1Yw2, C2LC.A0c());
                    ArrayList A11112 = AnonymousClass001.A11();
                    if (l != null) {
                    }
                    if (!A10) {
                    }
                    A1172.add(c43342Ky2);
                    A11.add(new C43342Ky(A0S42, null, null, null, null, null, null, null, A1172, false));
                }
                if (!z && z6) {
                    C59709TQi c59709TQi = new C59709TQi();
                    c59709TQi.A03 = list;
                    c59709TQi.A02 = migColorScheme;
                    c59709TQi.A00 = fbUserSession;
                    c59709TQi.A01 = interfaceC64574Vdy;
                    c59709TQi.A04 = function12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59709TQi);
                }
                if (z2 && z9) {
                    boolean z23 = c57926Sgk.A0h;
                    VZK vzk3 = this.A05;
                    Function0 function016 = this.A0Z;
                    boolean z24 = this.A1L;
                    boolean z25 = this.A1e;
                    java.util.Map map = this.A0Y;
                    InterfaceC102348j4H interfaceC102348j4H4 = this.A18;
                    Function0 function017 = this.A0b;
                    C71O c71o = this.A09;
                    EnumC60780Tsc enumC60780Tsc = this.A0L;
                    String str35 = c57926Sgk.A0W;
                    C65054Vlt.A0w(vzk3);
                    C65054Vlt.A0x(function016);
                    C65054Vlt.A17(map, 11);
                    AbstractC45135MnE.A1F(interfaceC102348j4H4, enumC60780Tsc);
                    C59815TUk c59815TUk2 = new C59815TUk();
                    c59815TUk2.A06 = list2;
                    c59815TUk2.A04 = migColorScheme;
                    c59815TUk2.A00 = fbUserSession;
                    c59815TUk2.A01 = vzk3;
                    c59815TUk2.A08 = function016;
                    c59815TUk2.A0C = interfaceC102348j4H;
                    c59815TUk2.A0F = z23;
                    c59815TUk2.A0A = function19;
                    c59815TUk2.A0B = function115;
                    c59815TUk2.A0E = z24;
                    c59815TUk2.A0G = z25;
                    c59815TUk2.A07 = map;
                    c59815TUk2.A0D = interfaceC102348j4H4;
                    c59815TUk2.A02 = c71o;
                    c59815TUk2.A03 = enumC60780Tsc;
                    c59815TUk2.A05 = str35;
                    c59815TUk2.A09 = function017;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59815TUk2);
                }
                C43342Ky c43342Ky3 = new C43342Ky(c1Yw, null, null, null, null, c2lp, null, null, A11, false);
                if (!z || !z6 || AbstractC61462UAb.A00(AbstractC61466UAf.A00(fbUserSession, c2kw, interfaceC64574Vdy), str17, list).isEmpty()) {
                    if (uqk == null && c97330hEL == null) {
                        if (!z) {
                            f2 = 18.0f;
                        } else if (str16 != null && interfaceC64521Vd7 == null && c96117gqv == null) {
                            f2 = 26.0f;
                        }
                    }
                    interfaceC64264VXl = this.A0B;
                    if (C65054Vlt.areEqual(interfaceC64264VXl, C62605Uly.A00)) {
                        crh = null;
                    } else {
                        str = "";
                        if (C65054Vlt.areEqual(interfaceC64264VXl, C62604Ulx.A00)) {
                            boolean z26 = c57926Sgk.A0f;
                            boolean z27 = c57926Sgk.A0g;
                            String str36 = c57926Sgk.A0I;
                            boolean z28 = true;
                            boolean z29 = str21 != null;
                        } else {
                            if (!(interfaceC64264VXl instanceof C62603Ulw)) {
                                throw AbstractC213519w.A1A();
                            }
                            String A03 = UZB.A03(c2kw, ((C62603Ulw) interfaceC64264VXl).A01, null);
                            boolean z30 = this.A1e;
                            boolean z31 = this.A1M;
                            String str37 = this.A0X;
                            Function0 function018 = this.A0h;
                            String A0H6 = C2a9.A0H(c2kw, 2132020801);
                            Function0 function019 = z11 ? function03 : null;
                            BidiFormatter bidiFormatter2 = BidiFormatter.getInstance();
                            String str38 = c57926Sgk.A0I;
                            String A0J = C2a9.A0J(c2kw, bidiFormatter2.unicodeWrap(str38 != null ? str38 : ""), 2132020816);
                            String A0H7 = C2a9.A0H(c2kw, 2132020971);
                            Function0 function020 = null;
                            InterfaceC102348j4H interfaceC102348j4H5 = null;
                            if (z12) {
                                function020 = function08;
                                interfaceC102348j4H5 = interfaceC102348j4H3;
                            }
                            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(c1Yw2, AbstractC23097Baf.A0j(f2)), null, null, valueOf, null);
                            C26318DKu c26318DKu = CRH.A0r;
                            crh = new CRH(fbUserSession, A0Q2, C23I.A0A, interfaceC64574Vdy, migColorScheme, A03, null, null, A0H7, null, str37, A0H6, "", null, null, A0J, "close_friends_feed_message", "close_friends_feed_comment", null, null, null, AbstractC27617Dvx.A0m(547), function020, function09, function018, null, null, null, function019, null, null, function14, null, interfaceC102348j4H5, 40, 0, false, z30, z31, false, false, true, false, false, true, false, true, true, true, z12, false, false);
                        }
                    }
                    if (z2 && z9) {
                        boolean z32 = c57926Sgk.A0h;
                        VZK vzk4 = this.A05;
                        Function0 function021 = this.A0Z;
                        boolean z33 = this.A1L;
                        boolean z34 = this.A1e;
                        java.util.Map map2 = this.A0Y;
                        InterfaceC102348j4H interfaceC102348j4H6 = this.A18;
                        Function0 function022 = this.A0b;
                        C71O c71o2 = this.A09;
                        EnumC60780Tsc enumC60780Tsc2 = this.A0L;
                        String str39 = c57926Sgk.A0W;
                        C65054Vlt.A0w(vzk4);
                        C65054Vlt.A0x(function021);
                        C65054Vlt.A17(map2, 11);
                        AbstractC45135MnE.A1F(interfaceC102348j4H6, enumC60780Tsc2);
                        c59815TUk = new C59815TUk();
                        c59815TUk.A06 = list2;
                        c59815TUk.A04 = migColorScheme;
                        c59815TUk.A00 = fbUserSession;
                        c59815TUk.A01 = vzk4;
                        c59815TUk.A08 = function021;
                        c59815TUk.A0C = interfaceC102348j4H;
                        c59815TUk.A0F = z32;
                        c59815TUk.A0A = function19;
                        c59815TUk.A0B = function115;
                        c59815TUk.A0E = z33;
                        c59815TUk.A0G = z34;
                        c59815TUk.A07 = map2;
                        c59815TUk.A0D = interfaceC102348j4H6;
                        c59815TUk.A02 = c71o2;
                        c59815TUk.A03 = enumC60780Tsc2;
                        c59815TUk.A05 = str39;
                        c59815TUk.A09 = function022;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c59815TUk = null;
                    }
                    c61371U6n = this.A0E;
                    if (c61371U6n != null) {
                        InterfaceC84674Jk A004 = C34121pP.A00();
                        String str40 = c61371U6n.A00;
                        EnumC60612Tps enumC60612Tps = this.A0D;
                        boolean z35 = this.A1Q;
                        Function1 function118 = this.A0v;
                        SP2 sp2 = function118 != null ? new SP2(2, function118, this, c57926Sgk, c61371U6n) : null;
                        C1Yw A0S5 = AbstractC23096Bae.A0S(c1Yw2, AbstractC166118Or.A0S((!z10 || c59815TUk == null) ? A004.GdQ(num3) : 0.0d), C2LC.A0P());
                        C64096VQy c64096VQy = new C64096VQy((C60051TbS) this, c57926Sgk, c61371U6n, 2);
                        C64096VQy c64096VQy2 = new C64096VQy((C60051TbS) this, c57926Sgk, c61371U6n, 3);
                        C64096VQy c64096VQy3 = new C64096VQy((C60051TbS) this, c57926Sgk, c61371U6n, 4);
                        C80172bz7 c80172bz7 = new C80172bz7(1, c57926Sgk, c61371U6n, this);
                        tu4 = new TU4();
                        tu4.A04 = str40;
                        tu4.A02 = enumC60612Tps;
                        tu4.A03 = migColorScheme;
                        tu4.A00 = fbUserSession;
                        tu4.A07 = c64096VQy;
                        tu4.A06 = c64096VQy2;
                        tu4.A08 = c64096VQy3;
                        tu4.A0B = z35;
                        tu4.A0A = z10;
                        tu4.A09 = c80172bz7;
                        tu4.A05 = sp2;
                        tu4.A01 = A0S5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        tu4 = null;
                    }
                    C1Yw A022 = AbstractC43162Ke.A02(c1Yw2);
                    long A0X = C2LC.A0X();
                    C1Yw A0u = AbstractC43162Ke.A0u(A022, C5N9.A0Z(A0X), C5N9.A0Z(A0X), AbstractC23096Bae.A0l(12.0f));
                    if (this.A1O) {
                        A0u = AbstractC46112Zk.A0Q(A0u, null, valueOf2, Float.valueOf(this.A1U ? 1.0f : 0.0f), null);
                    }
                    function02 = this.A0c;
                    if (function02 != null) {
                        A0u = C27289Dpl.A00(A0u, function02, 88);
                    }
                    ArrayList A1115 = AnonymousClass001.A11();
                    if (z5) {
                        if (u7o != null) {
                            A1115.add(A0C(u7o));
                        }
                        A1115.add(c2lr);
                        C1Yw A023 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c1Yw2, null, valueOf2, null, null));
                        C64185VUk c64185VUk = new C64185VUk(8, c59815TUk, tu4, c43342Ky3);
                        long A093 = AbstractC166118Or.A09();
                        KDB.A1X(AbstractC48937OaE.A01(c2kw, A023, c64185VUk, A093, A093), crh, A1115);
                        return new C43342Ky(A0u, null, null, null, null, null, null, null, A1115, false);
                    }
                    if (u7o != null) {
                        A1115.add(A0C(u7o));
                    }
                    A1115.add(c2lr);
                    KDB.A1X(c43342Ky3, crh, A1115);
                    if (c59815TUk != null) {
                        A1115.add(c59815TUk);
                    }
                    if (tu4 != null) {
                        A1115.add(tu4);
                    }
                    return new C43342Ky(A0u, null, null, null, null, null, null, null, A1115, false);
                }
                f2 = 10.0f;
                interfaceC64264VXl = this.A0B;
                if (C65054Vlt.areEqual(interfaceC64264VXl, C62605Uly.A00)) {
                }
                if (z2) {
                }
                c59815TUk = null;
                c61371U6n = this.A0E;
                if (c61371U6n != null) {
                }
                C1Yw A0222 = AbstractC43162Ke.A02(c1Yw2);
                long A0X2 = C2LC.A0X();
                C1Yw A0u2 = AbstractC43162Ke.A0u(A0222, C5N9.A0Z(A0X2), C5N9.A0Z(A0X2), AbstractC23096Bae.A0l(12.0f));
                if (this.A1O) {
                }
                function02 = this.A0c;
                if (function02 != null) {
                }
                ArrayList A11152 = AnonymousClass001.A11();
                if (z5) {
                }
            }
            z8 = false;
            uqk = c57926Sgk.A0A;
            C61342U5j A005 = AbstractC61474UAn.A00(c57926Sgk);
            if (A005 == null) {
            }
            list = c57926Sgk.A0c;
            if (c97330hEL == null) {
            }
            num = C0PC.A00;
            OVu oVu22 = null;
            if (num4 == num) {
            }
            c48621OHs = null;
            num2 = C0PC.A01;
            OVu oVu32 = null;
            if (num4 == num2) {
            }
            c48621OHs2 = null;
            num3 = C0PC.A0C;
            OVu oVu42 = null;
            if (num4 == num3) {
            }
            c48621OHs3 = null;
            if (num4 == C0PC.A0N) {
            }
            boolean A1022 = AnonymousClass002.A10(uqk);
            InterfaceC64521Vd7 interfaceC64521Vd72 = c57926Sgk.A08;
            boolean A1032 = AnonymousClass002.A10(interfaceC64521Vd72);
            C96117gqv c96117gqv2 = c57926Sgk.A07;
            boolean A1042 = AnonymousClass002.A10(c96117gqv2);
            z = true;
            C65054Vlt.A17(interfaceC64269VXq3, 1);
            if (interfaceC64269VXq != null) {
            }
            z = false;
            list2 = c57926Sgk.A0Z;
            fbUserSession = this.A04;
            String str172 = ((FbUserSessionImpl) fbUserSession).A02;
            DK9 A0022 = AbstractC61466UAf.A00(fbUserSession, c2kw, interfaceC64574Vdy);
            C65054Vlt.A17(list2, 0);
            C65054Vlt.A17(list, 1);
            if (z) {
            }
            if (c61362U6e == null) {
            }
            c92368fay = C92368fay.A00;
            if (interfaceC64269VXq == null) {
            }
            u9c2 = u9c;
            c92368fay2 = c92368fay;
            boolean z92 = this.A1V;
            if (z92) {
            }
            C2LQ c2lq2 = C2LQ.A04;
            u7o = c57926Sgk.A05;
            C1Yw c1Yw22 = C1Yw.A02;
            if (u7o != null) {
            }
            Float valueOf3 = Float.valueOf(0.0f);
            String str202 = null;
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c1Yw22, null, null, valueOf3, null);
            ArrayList A1132 = AnonymousClass001.A11();
            function0 = this.A0d;
            if (function0 != null) {
            }
            if (str15 != null) {
            }
            Float valueOf22 = Float.valueOf(1.0f);
            A0M = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c1Yw22, null, valueOf22, null, null), str15 == null ? C2LC.A0E() : AbstractC166118Or.A09());
            Long l52 = c57926Sgk.A0F;
            if (l52 != null) {
            }
            if (c61049Tx1 != null) {
            }
            A0A = A0A(null, c2kw, A0M, A0D, c61049Tx1, this, uro7, c57926Sgk, function114, function111, z8);
            A1132.add(A0A);
            EnumC60832TtS enumC60832TtS3 = c57926Sgk.A06;
            migColorScheme = this.A0Q;
            float f22 = 8.0f;
            A1132.add(new C41207KpJ(AbstractC23096Bae.A0N(c1Yw22, C2LC.A0e(8.0f)), enumC60832TtS3, migColorScheme, function06, 32, 20, false, false));
            if (this.A1a) {
            }
            c1hm = this.A08;
            if (c1hm != null) {
            }
            C2LR c2lr2 = new C2LR(A0Q3, null, null, null, null, c2lq2, null, null, null, A1132, false);
            String str212 = c57926Sgk.A0M;
            if (str212 != null) {
            }
            if (str212 != null) {
            }
            z2 = this.A1O;
            if (z2) {
            }
            A11 = AnonymousClass001.A11();
            if (this.A1X) {
            }
            if (uqk == null) {
            }
            if (c97330hEL != null) {
            }
            if (!z) {
                C59709TQi c59709TQi2 = new C59709TQi();
                c59709TQi2.A03 = list;
                c59709TQi2.A02 = migColorScheme;
                c59709TQi2.A00 = fbUserSession;
                c59709TQi2.A01 = interfaceC64574Vdy;
                c59709TQi2.A04 = function12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59709TQi2);
            }
            if (z2) {
                boolean z232 = c57926Sgk.A0h;
                VZK vzk32 = this.A05;
                Function0 function0162 = this.A0Z;
                boolean z242 = this.A1L;
                boolean z252 = this.A1e;
                java.util.Map map3 = this.A0Y;
                InterfaceC102348j4H interfaceC102348j4H42 = this.A18;
                Function0 function0172 = this.A0b;
                C71O c71o3 = this.A09;
                EnumC60780Tsc enumC60780Tsc3 = this.A0L;
                String str352 = c57926Sgk.A0W;
                C65054Vlt.A0w(vzk32);
                C65054Vlt.A0x(function0162);
                C65054Vlt.A17(map3, 11);
                AbstractC45135MnE.A1F(interfaceC102348j4H42, enumC60780Tsc3);
                C59815TUk c59815TUk22 = new C59815TUk();
                c59815TUk22.A06 = list2;
                c59815TUk22.A04 = migColorScheme;
                c59815TUk22.A00 = fbUserSession;
                c59815TUk22.A01 = vzk32;
                c59815TUk22.A08 = function0162;
                c59815TUk22.A0C = interfaceC102348j4H;
                c59815TUk22.A0F = z232;
                c59815TUk22.A0A = function19;
                c59815TUk22.A0B = function115;
                c59815TUk22.A0E = z242;
                c59815TUk22.A0G = z252;
                c59815TUk22.A07 = map3;
                c59815TUk22.A0D = interfaceC102348j4H42;
                c59815TUk22.A02 = c71o3;
                c59815TUk22.A03 = enumC60780Tsc3;
                c59815TUk22.A05 = str352;
                c59815TUk22.A09 = function0172;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59815TUk22);
            }
            C43342Ky c43342Ky32 = new C43342Ky(c1Yw, null, null, null, null, c2lp, null, null, A11, false);
            if (!z) {
            }
            if (uqk == null) {
                if (!z) {
                }
            }
            interfaceC64264VXl = this.A0B;
            if (C65054Vlt.areEqual(interfaceC64264VXl, C62605Uly.A00)) {
            }
            if (z2) {
            }
            c59815TUk = null;
            c61371U6n = this.A0E;
            if (c61371U6n != null) {
            }
            C1Yw A02222 = AbstractC43162Ke.A02(c1Yw22);
            long A0X22 = C2LC.A0X();
            C1Yw A0u22 = AbstractC43162Ke.A0u(A02222, C5N9.A0Z(A0X22), C5N9.A0Z(A0X22), AbstractC23096Bae.A0l(12.0f));
            if (this.A1O) {
            }
            function02 = this.A0c;
            if (function02 != null) {
            }
            ArrayList A111522 = AnonymousClass001.A11();
            if (z5) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
