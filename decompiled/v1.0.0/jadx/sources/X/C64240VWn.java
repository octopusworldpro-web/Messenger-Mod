package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64240VWn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64240VWn(NavBackStack navBackStack, InterfaceC32064Gnp interfaceC32064Gnp, C28304EOx c28304EOx, List list, Function1 function1, Function3 function3, int i, boolean z) {
        super(2);
        this.$t = i;
        if (4 - i != 0) {
            this.A05 = c28304EOx;
            this.A02 = interfaceC32064Gnp;
            this.A00 = navBackStack;
            this.A06 = z;
        } else {
            this.A00 = navBackStack;
            this.A06 = z;
            this.A02 = interfaceC32064Gnp;
            this.A05 = c28304EOx;
        }
        this.A04 = list;
        this.A01 = function1;
        this.A03 = function3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x04be, code lost:
    
        if (r3 >= r4) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0650, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341667471959423L) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0652, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0653, code lost:
    
        r19 = new X.VO3(3, r11, r5, r2);
        r3 = (com.facebook.presence.note.music.musicpicker.model.MusicData) r22.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0661, code lost:
    
        if (r3 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0663, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x066a, code lost:
    
        if (r2.A01 == r3.A01) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x066d, code lost:
    
        r9 = X.C23I.A0C;
        r4 = r0.A00.A0B;
        r6 = r2.A0C;
        r3 = r2.A0F;
        r34 = X.KDB.A01(r9);
        r9 = r5.A06;
        r18 = X.C8Pn.A00(r4, r9, null, r6, r34, r3, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x068d, code lost:
    
        if (r8 != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x068f, code lost:
    
        r8 = r2.A0B;
        r4 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0692, code lost:
    
        r6 = X.AbstractC23095Bad.A0z(r0, r6, r4, 2132033904);
        r16 = X.C9qL.A00(X.AbstractC003101y.A04(r2.A09), X.AbstractC56652uG.A0C, X.EnumC56682uJ.A03, r9, r6, 0);
        r3 = r2.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x06b3, code lost:
    
        if (r7 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x06b5, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x06ba, code lost:
    
        if (X.AbstractC166128Os.A1S(r21) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x06bd, code lost:
    
        r13 = (int) r5.A00;
        r3 = 2132033897;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x06c5, code lost:
    
        if (r7 == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x06c7, code lost:
    
        r3 = 2132033907;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x06ca, code lost:
    
        r14 = X.C2a9.A0J(r0, r6, r3);
        r3 = new X.C58025SiL(9, r21, r11, r2, r5, r3, r22, r7);
        r4 = null;
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x06e8, code lost:
    
        if (r12 == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x06ea, code lost:
    
        r27 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x06ee, code lost:
    
        if (r1 != X.EnumC60887TuO.A03) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x06f0, code lost:
    
        X.C65054Vlt.A17(r5.A04, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x06fb, code lost:
    
        if (X.C26P.A03() == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x070a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496401436027L) == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x070c, code lost:
    
        r4 = new X.VO3(2, r11, r5, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0713, code lost:
    
        r1 = new X.C9pX();
        r1.A03 = r3;
        r1.A01 = r9;
        r1.A07 = r7;
        r1.A08 = r10;
        r1.A00 = r13;
        r1.A02 = r14;
        r1.A04 = r3;
        r1.A06 = r27;
        r1.A05 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = new X.VQL(4, r11, r5, r2);
        r4 = new X.C9qJ();
        r4.A06(r18);
        r4.A05(r8);
        r4.A01(r16);
        r4.A0B = r6;
        r4.A02(r1);
        r4.A03(r9);
        r4.A05 = new X.C26535DaP(r3, r25 ? 1 : 0, r15, r12);
        X.AbstractC23095Bad.A1P(r24, r4.A00(), r20);
        r3 = r2.A01;
        r5 = java.lang.Long.valueOf(r3);
        r0 = (com.facebook.presence.note.music.musicpicker.model.MusicData) r22.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0772, code lost:
    
        if (r0 == null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0774, code lost:
    
        r0 = java.lang.Long.valueOf(r0.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x077e, code lost:
    
        if (r5.equals(r0) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0780, code lost:
    
        r20.add(new X.C59962Ta1(X.EnumC1422578n.A08, null, com.facebook.video.common.playerorigin.PlayerOrigin.A0g, X.C59962Ta1.A07.A03(r23, null, java.lang.String.valueOf(r3), r3, "", com.facebook.tigon.tigonhuc.HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS), new X.L26(0, r22, r21, r2), r25, r25));
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x07cb, code lost:
    
        return new X.C2LR(r28, null, null, null, null, null, null, null, null, r20, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x07cc, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x06bc, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x07ce, code lost:
    
        r8 = android.text.format.DateUtils.formatElapsedTime(X.AbstractC213519w.A09(r2.A00));
        X.C65054Vlt.A16(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x07e1, code lost:
    
        if (r8.startsWith("0") == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x07e3, code lost:
    
        r8 = r8.substring(r25 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x07e9, code lost:
    
        r4 = r2.A0B;
        r8 = X.C0PJ.A0q(r4, " • ", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x066c, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x07f4, code lost:
    
        if (r1 == r7) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        C9fT c9fT;
        int max;
        float f;
        int A01;
        Float f2;
        Float f3;
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A012;
        C27720Dxi A013;
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                DKG dkg = (DKG) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS, dkg);
                boolean A0y = AnonymousClass002.A0y(AbstractC23097Baf.A00((C46212Zw) this.A03), Integer.parseInt(dkg.A04));
                C2MW c2mw = (C2MW) this.A01;
                int i3 = c2mw.element;
                String str = dkg.A07;
                boolean z = this.A06;
                int[] iArr = CRA.A0T;
                if (!z || str.length() == 0) {
                    i = 0;
                } else {
                    i = (int) new TextPaint().measureText(str);
                    if (i > 250) {
                        i = SettingsSyncData.METADATA_FIELD_NUMBER;
                    }
                }
                int i4 = i3 + i;
                c2mw.element = i4;
                C2MW c2mw2 = (C2MW) this.A02;
                int i5 = c2mw2.element;
                int i6 = ((C2MW) this.A04).element;
                CRA cra = (CRA) this.A05;
                boolean z2 = cra.A0G;
                MigColorScheme migColorScheme = cra.A07;
                int[] A06 = CRA.A06(migColorScheme, i5, i4, i6, z2, z);
                c2mw2.element = c2mw.element;
                DGt A00 = UCE.A00(C23I.A03);
                int D1W = migColorScheme.D1W();
                int DLm = migColorScheme.DLm();
                if (z) {
                    if (A06.length == A1T) {
                        i2 = A06[0];
                    }
                    i2 = migColorScheme.DLm();
                } else {
                    if (A0y) {
                        i2 = migColorScheme.D1W();
                    }
                    i2 = migColorScheme.DLm();
                }
                AnonymousClass235 anonymousClass235 = null;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                if (z) {
                    if (A06.length == A1T) {
                        c9fT = AbstractC23093Bab.A0P();
                        c9fT.setColor(A06[0]);
                    } else {
                        c9fT = new C9fT(GradientDrawable.Orientation.LEFT_RIGHT, A06);
                    }
                    AbstractC23095Bad.A19(c9fT, c131366jS, C2LC.A0N());
                } else {
                    c9fT = null;
                }
                return new C25051CQn((FbUserSession) this.A00, anonymousClass235, c9fT, dkg, A00, migColorScheme, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, i2, D1W, DLm, 50, 2608);
            case 1:
                C131366jS c131366jS2 = (C131366jS) obj;
                MusicData musicData = (MusicData) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS2, musicData);
                C23J c23j = C1Yw.A02;
                C1Yw A0B = C23K.A0B(C23K.A0S(c23j, "MusicPickerSongRow"));
                C59976TaF c59976TaF = (C59976TaF) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C13X c13x = (C13X) this.A03;
                C1Yw A07 = AbstractC46272aC.A07(A0B, new C64190VUp(26, fbUserSession, c13x, c59976TaF, musicData), 0.0f, 0.0f);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Object obj3 = this.A04;
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                C1Yw A062 = AbstractC46272aC.A06(A07, new C64149VSz(12, musicData, obj3, c46212Zw2, c46212Zw, c59976TaF), 0.0f, 0.0f);
                boolean z3 = this.A06;
                ArrayList A11 = AnonymousClass001.A11();
                boolean z4 = true;
                Object A0l = AbstractC213519w.A0l(c13x);
                EnumC60887TuO enumC60887TuO = c59976TaF.A03;
                EnumC60887TuO enumC60887TuO2 = EnumC60887TuO.A01;
                if (enumC60887TuO != enumC60887TuO2 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667471500666L)) {
                    z4 = false;
                    break;
                }
                boolean z5 = true;
                break;
            case 2:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                float A002 = AbstractC45135MnE.A00(c2kw);
                int i7 = (int) (50.0f * A002);
                int i8 = (int) (A002 * 0.0f);
                int i9 = (int) (200.0f * A002);
                int i10 = (int) (16.0f * A002);
                C60034TbB c60034TbB = (C60034TbB) this.A05;
                FbUserSession fbUserSession2 = c60034TbB.A02;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72342496402091395L);
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                C97932hRL c97932hRL = c60034TbB.A06;
                List list = c97932hRL.A07;
                int i11 = 0;
                for (Object obj4 : list) {
                    int i12 = i11 + 1;
                    int size = list.size();
                    boolean z6 = c97932hRL.A09;
                    boolean z7 = this.A06;
                    UQm A072 = C60046TbN.A07(i11, size, z6, z7);
                    int A014 = (!A0C || (A01 = C46362aN.A01(j)) == Integer.MAX_VALUE || (f2 = A072.A06) == null || (f3 = A072.A05) == null) ? C46362aN.A01(j) : (int) ((A01 * (1.0f - ((f2.floatValue() + f3.floatValue()) / 100.0f))) + (A072.A01 * A002));
                    C61851UQg c61851UQg = (C61851UQg) AbstractC57875Sfu.A0o(this.A00, i11);
                    boolean A1T2 = AnonymousClass001.A1T(AbstractC57875Sfu.A0o(this.A01, i11));
                    boolean A1T3 = AnonymousClass001.A1T(AbstractC57875Sfu.A0o(this.A03, i11));
                    UQm A073 = C60046TbN.A07(i11, list.size(), z6, z7);
                    C02460Cn A09 = C60046TbN.A09(i11, list.size(), z6, z7);
                    C41178Koq c41178Koq = new C41178Koq(fbUserSession2, null, null, c60034TbB.A03, c61851UQg, A073.A02, null, null, null, AbstractC23093Bab.A10(916), null, null, AbstractC23093Bab.A10(903), new VTF(c60034TbB, c2kw, obj4, i11, 2, A1T3, A1T2), 0.0f, AbstractC213519w.A01(A09.first), AbstractC213519w.A01(A09.second), 2132037308, false, c97932hRL.A0H, false, true, true, false, true, false, false, false);
                    long A05 = AbstractC46372aO.A05(0, A014, 0, Integer.MAX_VALUE);
                    C65054Vlt.A13(c41178Koq);
                    InterfaceC71424YiF A003 = AbstractC171728fP.A00(c41178Koq, c2kw, A05);
                    int height = A003 != null ? A003.getHeight() : 0;
                    int intValue = A072.A07.intValue();
                    if (intValue == 0) {
                        AnonymousClass001.A1M(A112, height);
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        AnonymousClass001.A1M(A113, height);
                    }
                    i11 = i12;
                }
                boolean z8 = true;
                int A03 = AbstractC213719y.A03((Number) AbstractC65056Vlv.A0R(A112)) + i8 + i7;
                int A052 = C5NA.A05((Number) AbstractC65056Vlv.A0R(A113), 0) + i8 + i7;
                if (A0C) {
                    int i13 = i9 / 2;
                    max = Math.max(A03, i13) + Math.max(A052, i13);
                } else {
                    max = Math.max(Math.max(A03, A052) * 2, i9);
                }
                int i14 = i10 * 2;
                float f4 = (max + i14) / A002;
                Float f5 = c97932hRL.A04;
                if (A0C && f5 != null) {
                    f = f5.floatValue();
                    break;
                }
                z8 = false;
                f = f4;
                int i15 = (int) (f * A002);
                if (list.isEmpty()) {
                    f4 += 60.000004f;
                }
                if (f5 != null) {
                    float floatValue = f5.floatValue();
                    if (f4 > floatValue) {
                        C25651We A0D = AbstractC23096Bae.A0D(C1IJ.A03(floatValue / f4, 0.6f, 1.0f));
                        if (z8 && A113.isEmpty()) {
                            i15 = Math.max(Math.max(AbstractC213719y.A03((Number) AbstractC65056Vlv.A0R(A112)) + i8 + i7, C5NA.A05((Number) AbstractC65056Vlv.A0R(A113), 0) + i8 + i7) * 2, i9) + i14;
                        }
                        C43342Ky A074 = C60034TbB.A07((C25651We) this.A02, null, c60034TbB, (C62083Ub4) this.A04, null, AbstractC23095Bad.A01(i15), this.A06);
                        C25651We A0D2 = AbstractC23096Bae.A0D(AbstractC57875Sfu.A00(floatValue * A002, i15));
                        C23J c23j2 = C1Yw.A02;
                        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A02(AbstractC23095Bad.A0M(c23j2, (int) floatValue)), false);
                        Function0 function0 = c60034TbB.A0L;
                        C62078Uaw c62078Uaw = c60034TbB.A07;
                        if (function0 != null || c62078Uaw != null) {
                            A0c = AbstractC46272aC.A01(A0c, new C64112VRo(c62078Uaw, function0, 60));
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        C1Yw A075 = AbstractC46112Zk.A07(c23j2);
                        long A092 = AbstractC166118Or.A09();
                        A114.add(new C43342Ky(C23K.A0c(AbstractC130836iW.A06(A0D2, AbstractC57876Sfv.A0T(A0D, AbstractC46112Zk.A0P(A075, null, null, null, null, null, null, C5N9.A0Z(A092), C5N9.A0Z(A092)))), false), null, null, null, null, null, null, null, AbstractC213619x.A0m(A074), false));
                        return new C43342Ky(A0c, null, null, null, null, null, null, null, A114, false);
                    }
                }
                return C60034TbB.A07((C25651We) this.A02, null, c60034TbB, (C62083Ub4) this.A04, null, AbstractC23095Bad.A01(i15), this.A06);
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27622Dw2.A1E(A004 & 3))) {
                    interfaceC05310Qg.Gel(1400574184);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    F7g f7g = (F7g) this.A02;
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC57943Sh1.A08(c27826Dzx, f7g.A0F, 0.0f), 64.0f);
                    float f6 = f7g.A07;
                    InterfaceC101521ipr A08 = FYU.A08(A0J, AbstractC98234hbg.A04(f6, f6, 0.0f, 0.0f));
                    FZH fzh = (FZH) this.A01;
                    InterfaceC101521ipr A015 = AbstractC97461hHH.A01(A08, AbstractC96628gzd.A00, fzh.A0b);
                    List list2 = (List) this.A00;
                    InterfaceC101521ipr A016 = AbstractC27691DxF.A01(interfaceC05310Qg, A015, HatchScreen.A02, list2, 384);
                    if (!this.A06) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = new C100817iZn(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        A016 = A016.Ghs(AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false));
                    }
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn2, false);
                    C29452FXl c29452FXl = (C29452FXl) this.A05;
                    Object obj5 = this.A03;
                    Object obj6 = this.A04;
                    InterfaceC101443io3 A017 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
                    long j2 = c05370Qn2.A04;
                    int i16 = (int) (j2 ^ (j2 >>> 32));
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A016);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A04;
                        AbstractC29471FYm.A08(interfaceC05310Qg, A017, interfaceC102348j4H);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, i16);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A018, function1);
                        InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0H(c27826Dzx, 40.0f), 15.0f, 0.0f, 0.0f, 0.0f);
                        InterfaceC101443io3 A019 = AbstractC27718Dxg.A01(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn2);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A019, interfaceC102348j4H);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H2);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A02);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        String A0G = FZS.A0G(interfaceC05310Qg, new Object[]{AbstractC213619x.A0N(list2)}, 2131886238, list2.size());
                        InterfaceC101521ipr A005 = c27719Dxh.A00(c98605hoA);
                        C27720Dxi c27720Dxi = c29452FXl.A01;
                        A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fzh.A0e, 0L, 0L, 0L);
                        AbstractC98301hdq.A0B(interfaceC05310Qg, A005, A012, A0G);
                        InterfaceC101521ipr A0O = AbstractC27716Dxe.A0O(c98605hoA, 48.0f, 40.0f);
                        C97342hEY c97342hEY = new C97342hEY(0);
                        boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, list2, obj5, obj6);
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A1J || A0K2 == C05300Qf.A00) {
                            A0K2 = new C27706DxU(16, list2, obj6, obj5);
                            C05370Qn.A0y(c05370Qn2, A0K2);
                        }
                        InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(FYS.A05(A0O, c97342hEY, null, (Function0) A0K2, true), 12.0f, 0.0f, 15.0f, 0.0f);
                        InterfaceC101443io3 A0111 = AbstractC29443FWz.A01(C29294FDd.A09, false);
                        int A0A6 = AbstractC27618Dvy.A0A(c05370Qn2);
                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A5);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0111, interfaceC102348j4H);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H2);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A6);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A02);
                        String A022 = FZS.A02(interfaceC05310Qg, 2132024858);
                        A013 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, fzh.A00, 0L, 0L, 0L);
                        AbstractC98301hdq.A0I(interfaceC05310Qg, A013, A022);
                        C05370Qn.A13(c05370Qn2, true);
                        C05370Qn.A13(c05370Qn2, true);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27622Dw2.A1E(A006 & 3))) {
                    C93146fpo A007 = AbstractC96413gvp.A00(interfaceC05310Qg);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    Object obj7 = C05300Qf.A00;
                    if (A0K3 == obj7) {
                        A0K3 = new UPA();
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    UPA upa = (UPA) A0K3;
                    boolean z9 = interfaceC05310Qg.AbO(upa);
                    Object A0K4 = C05370Qn.A0K(c05370Qn3);
                    if (z9 || A0K4 == obj7) {
                        A0K4 = new C58841Swh(upa);
                        C05370Qn.A0y(c05370Qn3, A0K4);
                    }
                    C96913h5I c96913h5I = (C96913h5I) A0K4;
                    ViewModelStoreOwner A008 = XR2.A00(interfaceC05310Qg);
                    if (A008 == null) {
                        throw AnonymousClass001.A0R(AbstractC27616Dvw.A00(397));
                    }
                    boolean z10 = interfaceC05310Qg.AbO(A008);
                    Object A0K5 = C05370Qn.A0K(c05370Qn3);
                    if (z10 || A0K5 == obj7) {
                        ViewModelStore viewModelStore = A008.getViewModelStore();
                        C65054Vlt.A17(viewModelStore, 0);
                        A0K5 = new C58840Swg(new VRS(viewModelStore, 72), AbstractC92426fbz.A03(new C31500Gdp(viewModelStore, 11), 1720543263, true));
                        C05370Qn.A0y(c05370Qn3, A0K5);
                    }
                    List asList = Arrays.asList(A007, c96913h5I, (C96913h5I) A0K5);
                    NavBackStack navBackStack = (NavBackStack) this.A00;
                    boolean z11 = this.A06;
                    boolean AbP = interfaceC05310Qg.AbP(z11);
                    Object obj8 = this.A02;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbP);
                    Object obj9 = this.A05;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1Y);
                    Object A0K6 = C05370Qn.A0K(c05370Qn3);
                    if (A1Y2 || A0K6 == obj7) {
                        A0K6 = new C58221Sla(31, obj8, obj9, z11);
                        C05370Qn.A0y(c05370Qn3, A0K6);
                    }
                    Function0 function03 = (Function0) A0K6;
                    List list3 = (List) this.A04;
                    Object A0K7 = C05370Qn.A0K(c05370Qn3);
                    if (A0K7 == obj7) {
                        A0K7 = new C100816iZm(38);
                        C05370Qn.A0y(c05370Qn3, A0K7);
                    }
                    Function1 function12 = (Function1) A0K7;
                    Object A0K8 = C05370Qn.A0K(c05370Qn3);
                    if (A0K8 == obj7) {
                        A0K8 = new C100816iZm(39);
                        C05370Qn.A0y(c05370Qn3, A0K8);
                    }
                    AbstractC97978hSl.A00(null, null, interfaceC05310Qg, null, null, navBackStack, asList, list3, null, function03, function12, (Function1) A0K8, (Function1) this.A01, null, 805306368, 6, 2502);
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                    Function3 function3 = (Function3) this.A03;
                    InterfaceC101443io3 A0113 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
                    int A053 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A0114 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx2);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0113, A0A8, A0114, A053);
                        AbstractC27618Dvy.A1S(C29552FbU.A00, interfaceC05310Qg, function3, 6);
                        C05370Qn.A13(c05370Qn3, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    C28304EOx c28304EOx = (C28304EOx) this.A05;
                    C95884gmm A033 = AbstractC29242FBb.A00.A03(c28304EOx.A00);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29266FCa.A00;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                    AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C64240VWn((NavBackStack) this.A00, interfaceC32064Gnp, c28304EOx, (List) this.A04, (Function1) this.A01, (Function3) this.A03, 4, this.A06), -395379750), new C95884gmm[]{A033, abstractC92754fiu.A03(interfaceC32064Gnp)}, 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64240VWn(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, boolean z) {
        super(2);
        this.$t = i;
        this.A05 = obj6;
        this.A01 = obj;
        this.A03 = obj2;
        this.A00 = obj4;
        this.A04 = obj3;
        this.A02 = obj5;
        this.A06 = z;
    }
}
