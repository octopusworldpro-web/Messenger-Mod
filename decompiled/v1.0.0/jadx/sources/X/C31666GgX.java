package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GgX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31666GgX extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ C27664Dwl $actionBody;
    public final /* synthetic */ C27664Dwl $body;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $hasReactionBadge;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ InterfaceC101160igj $pendingAlpha$delegate;
    public final /* synthetic */ boolean $streaming;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31666GgX(InterfaceC101160igj interfaceC101160igj, C27664Dwl c27664Dwl, C27664Dwl c27664Dwl2, float f, float f2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(5);
        this.$body = c27664Dwl;
        this.$bubbleWidth = f;
        this.$groupedWithPrevious = z;
        this.$groupedWithNext = z2;
        this.$hasReactionBadge = z3;
        this.$pendingAlpha$delegate = interfaceC101160igj;
        this.$highlightGlowAlpha = f2;
        this.$streaming = z4;
        this.$actionBody = c27664Dwl2;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj3;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        C65054Vlt.A0v(interfaceC102348j4H);
        int A0J = (A00 & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, A1T) | A00 : A00;
        if ((A00 & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, A1T2);
        }
        if ((A00 & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            C27664Dwl c27664Dwl = this.$body;
            float f = this.$bubbleWidth;
            boolean z2 = this.$groupedWithPrevious;
            boolean z3 = this.$groupedWithNext;
            if (this.$hasReactionBadge && A1T) {
                z = true;
            }
            boolean AbO = interfaceC05310Qg.AbO(this.$pendingAlpha$delegate);
            InterfaceC101160igj interfaceC101160igj = this.$pendingAlpha$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27617Dvx.A0o(interfaceC101160igj, 67);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZE.A06(interfaceC05310Qg, null, c27664Dwl, this.$actionBody, (Function0) A0K, interfaceC102348j4H, f, this.$highlightGlowAlpha, 0, ((A0J >> 3) & 14) | (A0J & 896), SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, z2, z3, z, false, this.$streaming, A1T2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
