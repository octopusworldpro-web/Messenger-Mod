package X;

import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NW2 extends AbstractC24801Rh {
    public final InterfaceC50986PUy A00;
    public final C1HM A01;
    public final EnumC47522NoP A02;
    public final CharSequence A03;
    public final Function1 A04;
    public final int A05;
    public final ColorFilter A06;
    public final Drawable A07;
    public final ImageView.ScaleType A08;
    public final C130036gf A09;
    public final InterfaceC31905GkY A0A;
    public final C1Yw A0B;
    public final Object A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public NW2(ColorFilter colorFilter, Drawable drawable, ImageView.ScaleType scaleType, InterfaceC50986PUy interfaceC50986PUy, C130036gf c130036gf, InterfaceC31905GkY interfaceC31905GkY, C1HM c1hm, C1Yw c1Yw, EnumC47522NoP enumC47522NoP, CharSequence charSequence, Object obj, String str, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        AbstractC213719y.A1G(interfaceC31905GkY, str, scaleType);
        this.A0A = interfaceC31905GkY;
        this.A0D = str;
        this.A08 = scaleType;
        this.A09 = c130036gf;
        this.A07 = drawable;
        this.A00 = interfaceC50986PUy;
        this.A05 = i;
        this.A0F = true;
        this.A06 = colorFilter;
        this.A0B = c1Yw;
        this.A0G = z;
        this.A02 = enumC47522NoP;
        this.A04 = function1;
        this.A0E = z2;
        this.A0I = z3;
        this.A01 = c1hm;
        this.A0C = obj;
        this.A0H = z4;
        this.A0J = z5;
        this.A03 = charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0167, code lost:
    
        if (r4.A02 != true) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016d, code lost:
    
        r6 = r4.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016f, code lost:
    
        if (r6 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0173, code lost:
    
        if (r4 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0175, code lost:
    
        r4 = r4.A00;
        r6 = new float[8];
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x017a, code lost:
    
        r6[r3] = r4;
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x017e, code lost:
    
        if (r3 >= 8) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x018f, code lost:
    
        r6 = new float[8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0191, code lost:
    
        r3 = r33.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0193, code lost:
    
        if (r3 != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0195, code lost:
    
        r3 = X.C1Yw.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0197, code lost:
    
        r4 = X.AbstractC213619x.A0m(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019f, code lost:
    
        if (X.AbstractC166128Os.A1S(r29) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a1, code lost:
    
        r9 = X.C23K.A0d(X.C23K.A06(new X.C45446MsY((int) r6[0], (int) r6[2], (int) r6[6], (int) r6[4], r22), X.AbstractC23095Bad.A0P(X.KD9.A0I(), 100.0f)), true);
        r2 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01d5, code lost:
    
        if (r5 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01d7, code lost:
    
        r0 = X.NWZ.A06;
        r13 = java.lang.Float.valueOf(100.0f);
        r5 = new X.NWZ(null, null, r13, r13, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01e8, code lost:
    
        r2.add(r5);
        r4.add(new X.C43342Ky(r9, null, null, null, null, null, null, null, r2, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0216, code lost:
    
        return new X.C2LR(r3, null, null, null, null, null, null, null, null, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x016b, code lost:
    
        if (r4 != null) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0217  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        InterfaceC50986PUy c49203Og2;
        C1Yw c1Yw;
        ArrayList A0m;
        Drawable drawable;
        int i;
        C46445NNm c46445NNm;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1949146445, 0);
        try {
            PNP A04 = PNP.A04(22);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A04, objArr);
            c2kw.A0B(1949146446, 0);
            C46212Zw A02 = PNP.A02(c2kw, objArr, 21);
            c2kw.A0B(1949146447, 0);
            C46212Zw A022 = PNP.A02(c2kw, new Object[]{this.A0C}, 20);
            EnumC47522NoP enumC47522NoP = this.A02;
            if (enumC47522NoP != null) {
                Function1 function1 = this.A04;
                O58 A00 = AbstractC48473OBe.A00(enumC47522NoP);
                if (A00 != null && (drawable = A00.A00) != null && AbstractC166128Os.A1S(A0K)) {
                    if (function1 != null) {
                        NMU nmu = new NMU();
                        nmu.A00 = drawable;
                        nmu.A01 = function1;
                        c46445NNm = nmu;
                    } else {
                        O58 A002 = AbstractC48473OBe.A00(enumC47522NoP);
                        if (A002 != null) {
                            Drawable drawable2 = A002.A00;
                            Integer num = A002.A01;
                            if (drawable2 != null && AbstractC166128Os.A1S(A0K)) {
                                C57762wR A003 = C57762wR.A00(131701);
                                switch (enumC47522NoP.ordinal()) {
                                    case 0:
                                        i = 58;
                                        break;
                                    case 1:
                                        i = 33;
                                        break;
                                    case 2:
                                        i = 77;
                                        break;
                                    case 3:
                                        i = 96;
                                        break;
                                    case 4:
                                        i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                                        break;
                                    case 5:
                                    case 6:
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                C57298SQa c57298SQa = new C57298SQa(enumC47522NoP, A0K, A003, AbstractC213419v.A00(i), 25);
                                if (num != null) {
                                    int intValue = num.intValue();
                                    C46445NNm c46445NNm2 = new C46445NNm();
                                    c46445NNm2.A00 = intValue;
                                    c46445NNm2.A01 = drawable2;
                                    c46445NNm2.A02 = c57298SQa;
                                    c46445NNm = c46445NNm2;
                                }
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (AbstractC166128Os.A1S(A0K)) {
                        if (!this.A0J || (c1hm = this.A01) == null) {
                            c1Yw = this.A0B;
                            if (c1Yw == null) {
                                c1Yw = C1Yw.A02;
                            }
                            A0m = AbstractC213619x.A0m(c46445NNm);
                        } else {
                            c1Yw = C23K.A0T(AbstractC23097Baf.A0R(AbstractC23093Bab.A0O(C23K.A0b(C1Yw.A02, true)), new VRJ(this, 30)), new VSM(17, A0K, c2kw, this));
                            A0m = AbstractC213619x.A0m(c1hm);
                        }
                        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A0m, false);
                    }
                }
            }
            C1HM c1hm2 = this.A01;
            if (c1hm2 != null && AbstractC166128Os.A1S(A022)) {
                c1Yw = this.A0B;
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                A0m = AbstractC213619x.A0m(c1hm2);
                return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A0m, false);
            }
            C1HM c1hm3 = null;
            if (this.A0H) {
                c1hm3 = c1hm2;
            }
            if (this.A0I || c1hm3 != null) {
                z = true;
            } else {
                z = false;
                if (c1hm2 == null) {
                    c49203Og2 = this.A00;
                    InterfaceC31905GkY interfaceC31905GkY = this.A0A;
                    String str = this.A0D;
                    ImageView.ScaleType scaleType = this.A08;
                    C130036gf c130036gf = this.A09;
                    Drawable drawable3 = z ? null : this.A07;
                    int i2 = this.A05;
                    boolean z2 = this.A0F;
                    ColorFilter colorFilter = this.A06;
                    boolean z3 = this.A0G;
                    boolean z4 = this.A0E;
                    InterfaceC50986PUy interfaceC50986PUy = c49203Og2;
                    C72588ZAd c72588ZAd = new C72588ZAd(colorFilter, drawable3, null, scaleType, interfaceC50986PUy, c130036gf, interfaceC31905GkY, null, null, str, i2, z2, z3, z4, false);
                    if (z) {
                        return new C72588ZAd(colorFilter, this.A07, null, scaleType, interfaceC50986PUy, c130036gf, interfaceC31905GkY, null, this.A0B, str, i2, z2, z3, z4, false);
                    }
                    boolean z5 = c130036gf != null;
                }
            }
            c49203Og2 = new C49203Og2(0, A02, A022, this, z);
            InterfaceC31905GkY interfaceC31905GkY2 = this.A0A;
            String str2 = this.A0D;
            ImageView.ScaleType scaleType2 = this.A08;
            C130036gf c130036gf2 = this.A09;
            if (z) {
            }
            int i22 = this.A05;
            boolean z22 = this.A0F;
            ColorFilter colorFilter2 = this.A06;
            boolean z32 = this.A0G;
            boolean z42 = this.A0E;
            InterfaceC50986PUy interfaceC50986PUy2 = c49203Og2;
            C72588ZAd c72588ZAd2 = new C72588ZAd(colorFilter2, drawable3, null, scaleType2, interfaceC50986PUy2, c130036gf2, interfaceC31905GkY2, null, null, str2, i22, z22, z32, z42, false);
            if (z) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
