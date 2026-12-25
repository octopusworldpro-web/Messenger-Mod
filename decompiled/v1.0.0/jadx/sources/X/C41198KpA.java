package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.InputFilter;
import androidx.lifecycle.MutableLiveData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41198KpA extends AbstractC24801Rh {
    public static final long A05;
    public static final long A06 = C2LC.A0f(62);
    public static final long A07;
    public static final long A08;
    public final MutableLiveData A00;
    public final C76689avF A01;
    public final Function0 A02;
    public final boolean A03;
    public final boolean A04;

    static {
        long A09 = C2LC.A09();
        A08 = A09;
        A05 = A09;
        A07 = C2LC.A01();
    }

    public C41198KpA(MutableLiveData mutableLiveData, C76689avF c76689avF, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A14(mutableLiveData);
        this.A01 = c76689avF;
        this.A00 = mutableLiveData;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00db, code lost:
    
        r10 = "";
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01e7 A[EDGE_INSN: B:32:0x01e7->B:34:? BREAK  A[LOOP:1: B:26:0x00db->B:33:0x01fe]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0202 A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        EnumC38281y3 enumC38281y3;
        C38571yX c38571yX;
        int A04;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1312203170, 0);
        try {
            List list = (List) AbstractC61874URg.A00(this.A00, c2kw);
            c2kw.A08();
            if (list == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(-1312203169, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, AbstractC23093Bab.A11(59), new Object[0]);
            c2kw.A0B(-1312203168, 0);
            String[] strArr = (String[]) KDB.A11(c2kw, new Object[0], 60);
            c2kw.A08();
            c2kw.A0B(-1312203167, 0);
            boolean[] zArr = (boolean[]) AbstractC23096Bae.A13(c2kw, new Object[0], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1312203166, 0);
            boolean[] zArr2 = (boolean[]) AbstractC23096Bae.A13(c2kw, new Object[0], 125);
            c2kw.A08();
            c2kw.A0B(-1312203165, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 58);
            C25611Wa c25611Wa = c2kw.A0E;
            c2kw.A0B(-1312203164, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(c25611Wa, A0x, 4), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-1312203163, 0);
            boolean z = this.A03;
            AbstractC46222Zx.A00(c2kw, new C58097SjX(1, zArr2, this, c25611Wa, A0x), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0Z = C5N9.A0Z(A08);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            while (true) {
                if (i2 < list.size()) {
                    obj = list.get(i2);
                    while (true) {
                        String str = (String) obj;
                        C1X4 c1x4 = (C1X4) A0x.get(i2);
                        boolean A0y = AnonymousClass002.A0y(AbstractC23097Baf.A00(A0G), i2);
                        C57890SgA c57890SgA = new C57890SgA(A0G, i2, 2);
                        C74878aHp c74878aHp = this.A01.A0O;
                        if (z) {
                            enumC38281y3 = EnumC38281y3.A1F;
                        } else if (A0y) {
                            EnumC38281y3 enumC38281y32 = EnumC38281y3.A01;
                            Context context = c74878aHp.A00;
                            c38571yX = C38541yU.A02;
                            A04 = c38571yX.A04(context, enumC38281y32);
                            i = 2;
                            C9WP A082 = C9WM.A08(c25611Wa, 0);
                            A082.A2F(str);
                            A082.A2E("•");
                            ColorStateList valueOf = ColorStateList.valueOf(c74878aHp.A01());
                            C9WM c9wm = A082.A01;
                            c9wm.A0B = valueOf;
                            c9wm.A05 = 2;
                            C65054Vlt.A17(strArr, 1);
                            C110085lXL c110085lXL = new C110085lXL();
                            c110085lXL.A00 = i2;
                            c110085lXL.A01 = strArr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A082.A2G(Arrays.asList(c110085lXL, new InputFilter.LengthFilter(1)));
                            A082.A1Z(c1x4);
                            A082.A01.A0n = true;
                            A082.A2A(ColorStateList.valueOf(c74878aHp.A01()));
                            int A03 = OYf.A03(c2kw, A07);
                            C9WM c9wm2 = A082.A01;
                            c9wm2.A0A = A03;
                            c9wm2.A09 = 4;
                            c9wm2.A02 = 17;
                            c9wm2.A0l = false;
                            A082.A01.A0E = C48934Oa6.A00(Integer.valueOf(A04), OYf.A03(c2kw, A05), c38571yX.A02(c74878aHp.A00), i);
                            A082.A01.A0L = new C43582Lz(null, null, new VRS(c57890SgA, 0));
                            A082.A01.A0N = new C43582Lz(null, null, new C64196VUv(i2, 5, A0x, zArr, this, c25611Wa));
                            A082.A2D(new C43582Lz(null, null, new VV5(c25611Wa, strArr, zArr2, A0x, this, zArr, i2, 0)));
                            C2L3.A00(A082, AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), A06));
                            C9WM A27 = A082.A27();
                            C65054Vlt.A0r(A27);
                            A11.add(A27);
                            i2++;
                            if (i2 < 6) {
                                return new C2LR(c23j, A0Z, null, null, null, c2lq, c2lp, null, null, A11, false);
                            }
                            if (i2 >= 0) {
                                break;
                            }
                        } else {
                            enumC38281y3 = EnumC38281y3.A0s;
                        }
                        Context context2 = c74878aHp.A00;
                        c38571yX = C38541yU.A02;
                        A04 = c38571yX.A04(context2, enumC38281y3);
                        i = 1;
                        C9WP A0822 = C9WM.A08(c25611Wa, 0);
                        A0822.A2F(str);
                        A0822.A2E("•");
                        ColorStateList valueOf2 = ColorStateList.valueOf(c74878aHp.A01());
                        C9WM c9wm3 = A0822.A01;
                        c9wm3.A0B = valueOf2;
                        c9wm3.A05 = 2;
                        C65054Vlt.A17(strArr, 1);
                        C110085lXL c110085lXL2 = new C110085lXL();
                        c110085lXL2.A00 = i2;
                        c110085lXL2.A01 = strArr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0822.A2G(Arrays.asList(c110085lXL2, new InputFilter.LengthFilter(1)));
                        A0822.A1Z(c1x4);
                        A0822.A01.A0n = true;
                        A0822.A2A(ColorStateList.valueOf(c74878aHp.A01()));
                        int A032 = OYf.A03(c2kw, A07);
                        C9WM c9wm22 = A0822.A01;
                        c9wm22.A0A = A032;
                        c9wm22.A09 = 4;
                        c9wm22.A02 = 17;
                        c9wm22.A0l = false;
                        A0822.A01.A0E = C48934Oa6.A00(Integer.valueOf(A04), OYf.A03(c2kw, A05), c38571yX.A02(c74878aHp.A00), i);
                        A0822.A01.A0L = new C43582Lz(null, null, new VRS(c57890SgA, 0));
                        A0822.A01.A0N = new C43582Lz(null, null, new C64196VUv(i2, 5, A0x, zArr, this, c25611Wa));
                        A0822.A2D(new C43582Lz(null, null, new VV5(c25611Wa, strArr, zArr2, A0x, this, zArr, i2, 0)));
                        C2L3.A00(A0822, AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), A06));
                        C9WM A272 = A0822.A27();
                        C65054Vlt.A0r(A272);
                        A11.add(A272);
                        i2++;
                        if (i2 < 6) {
                        }
                        obj = "";
                    }
                }
                obj = "";
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
