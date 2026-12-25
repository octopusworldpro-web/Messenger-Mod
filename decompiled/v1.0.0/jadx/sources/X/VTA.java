package X;

import android.content.Context;
import android.view.ActionMode;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $activeGlyphColor;
    public final /* synthetic */ boolean $anyOtherTrayActive;
    public final /* synthetic */ InterfaceC57901SgL $boltTheme;
    public final /* synthetic */ int $composerMainRowWidthDp;
    public final /* synthetic */ int $inactiveGlyphColor;
    public final /* synthetic */ boolean $showReactions;
    public final /* synthetic */ C59996TaZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTA(C59996TaZ c59996TaZ, InterfaceC57901SgL interfaceC57901SgL, int i, int i2, int i3, boolean z, boolean z2) {
        super(1);
        this.this$0 = c59996TaZ;
        this.$composerMainRowWidthDp = i;
        this.$boltTheme = interfaceC57901SgL;
        this.$activeGlyphColor = i2;
        this.$inactiveGlyphColor = i3;
        this.$anyOtherTrayActive = z;
        this.$showReactions = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C26271Yu A01;
        C186749Eb BUk;
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        Object[] objArr26 = 0;
        Object[] objArr27 = 0;
        Object[] objArr28 = 0;
        Object[] objArr29 = 0;
        Object[] objArr30 = 0;
        Object[] objArr31 = 0;
        C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
        C59996TaZ c59996TaZ = this.this$0;
        int i2 = this.$composerMainRowWidthDp;
        int i3 = this.$activeGlyphColor;
        int i4 = this.$inactiveGlyphColor;
        boolean z = this.$anyOtherTrayActive;
        boolean z2 = this.$showReactions;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0H = KDA.A0H(AbstractC23095Bad.A0N(c23j, i2), 52);
        C2ZY c2zy = C2ZY.A05;
        ActionMode.Callback callback = null;
        Object[] objArr32 = 0;
        Object[] objArr33 = 0;
        Object[] objArr34 = 0;
        Object[] objArr35 = 0;
        Object[] objArr36 = 0;
        Object[] objArr37 = 0;
        Object[] objArr38 = 0;
        Object[] objArr39 = 0;
        Object[] objArr40 = 0;
        Object[] objArr41 = 0;
        Object[] objArr42 = 0;
        Object[] objArr43 = 0;
        Object[] objArr44 = 0;
        Object[] objArr45 = 0;
        Object[] objArr46 = 0;
        Object[] objArr47 = 0;
        Object[] objArr48 = 0;
        Object[] objArr49 = 0;
        Object[] objArr50 = 0;
        Object[] objArr51 = 0;
        C1Yw A0j = AbstractC43162Ke.A0j(A0H, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C57742wP A02 = C57742wP.A02(17211);
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0K, null, null);
        C2ZY c2zy2 = C2ZY.A07;
        C1Z2 A06 = C1Z2.A06(c2zy2);
        long A07 = C2LC.A07();
        C1Yw A0U = AbstractC23096Bae.A0U(A0Q2, A06, A07);
        C25611Wa c25611Wa = c59996TaZ.A01;
        Context context = c25611Wa.A0B;
        C1Yw A0R = AbstractC57876Sfv.A0R(context, A0U);
        if (!z) {
            i4 = i3;
        }
        C9ES A00 = C9ES.A00("Montage");
        C1Yw A022 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null));
        ArrayList A112 = AnonymousClass001.A11();
        Capabilities capabilities = c59996TaZ.A02;
        if (capabilities.A00(1) && (BUk = A00.A00.A00.BUk()) != null) {
            FbUserSession fbUserSession = c59996TaZ.A00;
            int i5 = i3;
            if (z) {
                i5 = i4;
            }
            A112.add(new C9W2(fbUserSession, A0R, BUk, new C63378Uyw(c59996TaZ), new C2u6(context, AnonymousClass234.A07, null), i5));
        }
        if (capabilities.A00(2)) {
            FbUserSession fbUserSession2 = c59996TaZ.A00;
            AnonymousClass928 anonymousClass928 = c59996TaZ.A06;
            AnonymousClass235 A0S = AbstractC57878Sfx.A0S(A02);
            EnumC34401pt enumC34401pt = EnumC34401pt.A5K;
            int A072 = A0S.A07(enumC34401pt);
            int A073 = AbstractC57878Sfx.A0S(A02).A07(enumC34401pt);
            C43582Lz c43582Lz = new C43582Lz(null, null, new C91126fFR(c59996TaZ, 15));
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A14(anonymousClass928);
            TT4 tt4 = new TT4();
            tt4.A04 = fbUserSession2;
            tt4.A07 = anonymousClass928;
            tt4.A01 = i3;
            tt4.A03 = i4;
            tt4.A00 = A072;
            tt4.A02 = A073;
            tt4.A05 = c43582Lz;
            tt4.A06 = A0R;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(tt4);
        }
        if (capabilities.A00(14)) {
            C92D c92d = c59996TaZ.A03;
            AnonymousClass235 A0S2 = AbstractC57878Sfx.A0S(A02);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A4k;
            int A074 = A0S2.A07(enumC34401pt2);
            int A075 = AbstractC57878Sfx.A0S(A02).A07(enumC34401pt2);
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C91126fFR(c59996TaZ, 16));
            TYH tyh = new TYH();
            tyh.A07 = c92d;
            tyh.A01 = i3;
            tyh.A04 = i4;
            tyh.A00 = A074;
            tyh.A03 = A075;
            tyh.A02 = 2132541552;
            tyh.A05 = c43582Lz2;
            tyh.A06 = A0R;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(tyh);
        }
        A0Q.A00(new C2LR(A022, null, null, null, null, A0d, null, null, null, A112, false));
        int A076 = ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A2u);
        FbUserSession fbUserSession3 = c59996TaZ.A00;
        C189479Wa c189479Wa = new C189479Wa(fbUserSession3, new C43582Lz(null, null, new C91126fFR(c59996TaZ, 19)), c23j, new C57961ShJ(20), A076, i3, c59996TaZ.A07.A02);
        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), A0d);
        ArrayList A113 = AnonymousClass001.A11();
        C1417576e c1417576e = c59996TaZ.A05;
        AnonymousClass905 anonymousClass905 = c59996TaZ.A0A;
        C1837791o c1837791o = c59996TaZ.A09;
        Object[] objArr52 = objArr31 == true ? 1 : 0;
        Object[] objArr53 = objArr30 == true ? 1 : 0;
        Object[] objArr54 = objArr29 == true ? 1 : 0;
        Object[] objArr55 = objArr28 == true ? 1 : 0;
        Object[] objArr56 = objArr27 == true ? 1 : 0;
        Object[] objArr57 = objArr26 == true ? 1 : 0;
        Object[] objArr58 = objArr25 == true ? 1 : 0;
        Object[] objArr59 = objArr24 == true ? 1 : 0;
        Object[] objArr60 = objArr23 == true ? 1 : 0;
        Object[] objArr61 = objArr22 == true ? 1 : 0;
        Object[] objArr62 = objArr21 == true ? 1 : 0;
        Object[] objArr63 = objArr20 == true ? 1 : 0;
        Object[] objArr64 = objArr19 == true ? 1 : 0;
        Object[] objArr65 = objArr18 == true ? 1 : 0;
        Object[] objArr66 = objArr17 == true ? 1 : 0;
        Object[] objArr67 = objArr16 == true ? 1 : 0;
        Object[] objArr68 = objArr15 == true ? 1 : 0;
        Object[] objArr69 = objArr14 == true ? 1 : 0;
        Object[] objArr70 = objArr13 == true ? 1 : 0;
        Object[] objArr71 = objArr12 == true ? 1 : 0;
        Object[] objArr72 = objArr11 == true ? 1 : 0;
        Object[] objArr73 = objArr10 == true ? 1 : 0;
        Object[] objArr74 = objArr9 == true ? 1 : 0;
        Object[] objArr75 = objArr8 == true ? 1 : 0;
        Object[] objArr76 = objArr7 == true ? 1 : 0;
        Object[] objArr77 = objArr6 == true ? 1 : 0;
        Object[] objArr78 = objArr5 == true ? 1 : 0;
        Object[] objArr79 = objArr4 == true ? 1 : 0;
        Object[] objArr80 = objArr3 == true ? 1 : 0;
        Object[] objArr81 = objArr2 == true ? 1 : 0;
        Object[] objArr82 = objArr == true ? 1 : 0;
        A113.add(new C9W6(callback, objArr51 == true ? 1 : 0, fbUserSession3, objArr50 == true ? 1 : 0, c189479Wa, objArr49 == true ? 1 : 0, objArr48 == true ? 1 : 0, c25611Wa, new C43582Lz(null, null, new C91126fFR(c59996TaZ, 18)), objArr47 == true ? 1 : 0, objArr46 == true ? 1 : 0, objArr45 == true ? 1 : 0, c1417576e, c1837791o, anonymousClass905, c59996TaZ.A0B, objArr44 == true ? 1 : 0, objArr43 == true ? 1 : 0, objArr42 == true ? 1 : 0, objArr41 == true ? 1 : 0, objArr40 == true ? 1 : 0, objArr39 == true ? 1 : 0, objArr38 == true ? 1 : 0, objArr37 == true ? 1 : 0, "Send message", "disableEmoticonInput=true;disableSticker=true;disableGifKeyboard=true", objArr36 == true ? 1 : 0, objArr35 == true ? 1 : 0, objArr34 == true ? 1 : 0, objArr33 == true ? 1 : 0, objArr32 == true ? 1 : 0, i, objArr52, objArr53, objArr54, objArr55, objArr56, objArr57, objArr58, objArr59, objArr60, objArr61, objArr62, 1, 268435456, objArr63, objArr64, objArr65, objArr66, objArr67, objArr68, objArr69, -2560, -113, 15, objArr70, objArr71, objArr72, objArr73, objArr74, objArr75, objArr76, objArr77, objArr78, objArr79, objArr80, objArr81, objArr82));
        A0Q.A00(new C2LR(A0R2, null, null, null, null, A0d, null, null, null, A113, false));
        A11.add(new C2LR(A0j, null, null, null, null, A0d, null, null, null, AbstractC23093Bab.A0x(new AFW(context.getDrawable(((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A6G)), null, fbUserSession3, null, new C43582Lz(null, null, new C91126fFR(c59996TaZ, 17)), AbstractC57876Sfv.A0R(context, AbstractC23096Bae.A0U(AbstractC46112Zk.A0Q(c23j, null, A0K, null, null), C1Z2.A06(c2zy2), A07)), null, null, null, i3, -5196872, c25611Wa.A0E.A01(AbstractC166108Oq.A02(c2zy)), c1837791o.A03, false, false, false, false, false, false, false, true), A0Q), false));
        if (z2) {
            Iterator it = c59996TaZ.A0C.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                ArrayList A114 = AnonymousClass001.A11();
                A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, C23K.A0T(AbstractC46112Zk.A0R(AbstractC57878Sfx.A0Y(AbstractC23096Bae.A0H(c23j, A07), 38), A0d), new C58119Sjt(A0p, c59996TaZ, 16)), null, null, null, null, A0p, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -12, 255, C2LC.A0d(22.0f), false, false, false);
                A114.add(A01);
                A11.add(new C2LR(c23j, null, null, null, null, A0d, null, null, null, A114, false));
            }
        }
        return new C2LR(c23j, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
