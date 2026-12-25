package X;

import android.graphics.drawable.Drawable;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NXG extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final ImageView.ScaleType A02;
    public final InterfaceC31905GkY A03;
    public final C1HM A04;
    public final PSM A05;
    public final C55669RhS A06;
    public final Integer A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function1 A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final C1Yw A0E;
    public final C45446MsY A0F;
    public final CharSequence A0G;
    public final boolean A0H;

    public NXG(ImageView.ScaleType scaleType, InterfaceC31905GkY interfaceC31905GkY, C1HM c1hm, C1Yw c1Yw, PSM psm, C45446MsY c45446MsY, C55669RhS c55669RhS, CharSequence charSequence, Integer num, Function0 function0, Function0 function02, Function0 function03, Function1 function1, int i, long j, boolean z, boolean z2, boolean z3) {
        this.A03 = interfaceC31905GkY;
        this.A01 = j;
        this.A05 = psm;
        this.A0E = c1Yw;
        this.A0G = charSequence;
        this.A02 = scaleType;
        this.A07 = num;
        this.A00 = i;
        this.A0H = z;
        this.A0D = z2;
        this.A08 = function0;
        this.A09 = function02;
        this.A0A = function03;
        this.A04 = c1hm;
        this.A06 = c55669RhS;
        this.A0F = c45446MsY;
        this.A0C = z3;
        this.A0B = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(181822474, 0);
        try {
            Drawable A00 = C45151MnV.A00(c2kw, new Object[]{Unit.INSTANCE}, 51);
            boolean z = !(this.A08 == null && this.A09 == null) && (this.A05 instanceof C50290P0i);
            c2kw.A0B(181822475, 0);
            C52862mk A0S = AbstractC45136MnF.A0S("image_fade_in_transition");
            Integer num = this.A07;
            KDD.A0y(new AccelerateDecelerateInterpolator(), A0S, num != null ? num.intValue() : 0);
            AbstractC52912mp.A00(c2kw, A0S);
            c2kw.A08();
            long A09 = (this.A0D || !(!(this.A05 instanceof C50290P0i) || this.A03 == null || this.A0H)) ? AbstractC166118Or.A09() : this.A01;
            C45446MsY c45446MsY = this.A0F;
            C1Yw c1Yw = C1Yw.A02;
            C46606NTr c46606NTr = new C46606NTr(c1Yw.A00(this.A0E).A00((z || (charSequence = this.A0G) == null) ? c1Yw : C2LX.A07(c1Yw, charSequence)), c45446MsY, new C50779PMx(4, A00, c2kw, this), A09);
            if (!z) {
                return c46606NTr;
            }
            C63477V2a A0b = AbstractC45135MnE.A0b();
            C45191MoA A02 = C45191MoA.A02(this, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            C45191MoA A022 = C45191MoA.A02(this, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
            C1Yw A0O = AbstractC23093Bab.A0O(c1Yw);
            CharSequence charSequence2 = this.A0G;
            if (charSequence2 != null) {
                c1Yw = C2LX.A07(c1Yw, charSequence2);
            }
            return AbstractC45133MnC.A0a(c46606NTr, A0O.A00(c1Yw), A0b, A02, A022);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NXG() {
        this(ImageView.ScaleType.CENTER_CROP, null, null, null, C50289P0h.A00, null, null, null, null, null, null, null, null, 150, r15, true, false, false);
        long A0J = C2LC.A0J();
    }
}
