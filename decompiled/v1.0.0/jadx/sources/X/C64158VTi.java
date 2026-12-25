package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VTi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64158VTi extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C25651We $behindCardAlpha;
    public final /* synthetic */ int $cardCount;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C61420U8k $data;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isMediaCovered;
    public final /* synthetic */ boolean $isStackedInstantsLayoutEnabled;
    public final /* synthetic */ boolean $keepMediaExpandedForNux;
    public final /* synthetic */ int $nuxCardCount;
    public final /* synthetic */ int $startIndex;
    public final /* synthetic */ int $tileLengthDp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64158VTi(FbUserSession fbUserSession, C25651We c25651We, C61420U8k c61420U8k, MigColorScheme migColorScheme, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$cardCount = i;
        this.$data = c61420U8k;
        this.$startIndex = i2;
        this.$keepMediaExpandedForNux = z;
        this.$isStackedInstantsLayoutEnabled = z2;
        this.$nuxCardCount = i3;
        this.$tileLengthDp = i4;
        this.$isMediaCovered = z3;
        this.$fbUserSession = fbUserSession;
        this.$colorScheme = migColorScheme;
        this.$behindCardAlpha = c25651We;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61254U1l c61254U1l;
        float f;
        boolean z;
        float f2;
        float f3;
        int i;
        TZF tzf;
        OUE oue;
        C1Yw A0D;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        for (int i2 = 0; i2 < this.$cardCount; i2++) {
            C61424U8o c61424U8o = (C61424U8o) AbstractC65056Vlv.A0p(this.$data.A08, this.$startIndex + i2);
            if (c61424U8o != null) {
                C25651We c25651We = null;
                if (this.$keepMediaExpandedForNux && this.$isStackedInstantsLayoutEnabled) {
                    c61254U1l = AbstractC61928UTn.A00(i2 + this.$nuxCardCount, this.$tileLengthDp, true, true);
                    f = c61254U1l.A00;
                } else {
                    c61254U1l = null;
                    f = C60003Tag.A0l[(this.$startIndex + i2) % 2];
                }
                if (i2 == 0 && !this.$isMediaCovered) {
                    boolean z2 = false;
                    String str = c61424U8o.A0A;
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            z2 = true;
                        }
                    }
                    if (z2) {
                        z = true;
                        C53511Qed c53511Qed = TYZ.A0D;
                        FbUserSession fbUserSession = this.$fbUserSession;
                        String str2 = c61424U8o.A06;
                        String str3 = c61424U8o.A0A;
                        String str4 = c61424U8o.A09;
                        String str5 = c61424U8o.A08;
                        Integer num = c61424U8o.A03;
                        int i3 = this.$tileLengthDp;
                        MigColorScheme migColorScheme = this.$colorScheme;
                        C1Yw A0D2 = C23K.A0D(C1Yw.A02, f);
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A10(migColorScheme);
                        TYZ tyz = new TYZ();
                        tyz.A01 = fbUserSession;
                        tyz.A08 = str2;
                        tyz.A06 = str3;
                        tyz.A05 = str4;
                        tyz.A07 = str5;
                        tyz.A04 = num;
                        tyz.A00 = i3;
                        tyz.A03 = migColorScheme;
                        tyz.A02 = A0D2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        i = this.$cardCount;
                        tzf = tyz;
                        c2la.A00(tzf, c61424U8o.A07, i);
                        oue = this.$data.A01;
                        if (i2 == 0 && oue != null) {
                            A0D = C23K.A0D(C1Yw.A02, f);
                            if (!z && c61254U1l != null) {
                                A0D = C23K.A0E(AbstractC46112Zk.A0K(A0D, AbstractC23097Baf.A0j(c61254U1l.A03), AbstractC23097Baf.A0j(c61254U1l.A04)), c61254U1l.A01);
                            }
                            c2la.A00(new TWR(A0D, oue, this.$colorScheme, Integer.valueOf(this.$tileLengthDp)), "self_post_tint", this.$cardCount + 1);
                        }
                    }
                }
                z = false;
                String str6 = c61424U8o.A08;
                int i4 = this.$tileLengthDp;
                String A0V = C0PJ.A0V("close_friends_qs_card_", this.$startIndex + i2);
                MigColorScheme migColorScheme2 = this.$colorScheme;
                float f4 = 0.0f;
                if (c61254U1l != null) {
                    f2 = c61254U1l.A03;
                    f4 = c61254U1l.A04;
                    f3 = c61254U1l.A01;
                } else {
                    f2 = 0.0f;
                    f3 = 1.0f;
                }
                if (i2 != 0 && !this.$keepMediaExpandedForNux) {
                    c25651We = this.$behindCardAlpha;
                }
                TZF tzf2 = new TZF(null, null, c25651We, null, migColorScheme2, null, str6, A0V, null, null, f, f2, f4, f3, i4, false, false);
                i = this.$cardCount - i2;
                tzf = tzf2;
                c2la.A00(tzf, c61424U8o.A07, i);
                oue = this.$data.A01;
                if (i2 == 0) {
                    A0D = C23K.A0D(C1Yw.A02, f);
                    if (!z) {
                        A0D = C23K.A0E(AbstractC46112Zk.A0K(A0D, AbstractC23097Baf.A0j(c61254U1l.A03), AbstractC23097Baf.A0j(c61254U1l.A04)), c61254U1l.A01);
                    }
                    c2la.A00(new TWR(A0D, oue, this.$colorScheme, Integer.valueOf(this.$tileLengthDp)), "self_post_tint", this.$cardCount + 1);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
