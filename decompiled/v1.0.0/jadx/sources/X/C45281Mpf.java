package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mpf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45281Mpf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $circleInsetDp;
    public final /* synthetic */ float $circlePhotoDp;
    public final /* synthetic */ Function0 $endPhotoWait;
    public final /* synthetic */ int $fill;
    public final /* synthetic */ boolean $isJollybotDrawn;
    public final /* synthetic */ boolean $isVisible;
    public final /* synthetic */ boolean $mayPlay;
    public final /* synthetic */ Function1 $onStillSet;
    public final /* synthetic */ Function1 $onVideoError;
    public final /* synthetic */ C45274MpX $preview;
    public final /* synthetic */ C45313MqI $shownClip;
    public final /* synthetic */ android.net.Uri $still;
    public final /* synthetic */ C45277Mpa this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45281Mpf(android.net.Uri uri, C45313MqI c45313MqI, C45277Mpa c45277Mpa, C45274MpX c45274MpX, Function0 function0, Function1 function1, Function1 function12, float f, float f2, int i, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$isJollybotDrawn = z;
        this.$circlePhotoDp = f;
        this.$circleInsetDp = f2;
        this.$still = uri;
        this.$shownClip = c45313MqI;
        this.this$0 = c45277Mpa;
        this.$onVideoError = function1;
        this.$onStillSet = function12;
        this.$endPhotoWait = function0;
        this.$preview = c45274MpX;
        this.$isVisible = z2;
        this.$fill = i;
        this.$mayPlay = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        android.net.Uri uri;
        android.net.Uri uri2;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        if (this.$isJollybotDrawn) {
            AbstractC23094Bac.A1R(AbstractC46262aA.A01(C2a9.A0E(c2la, 2131230963), AbstractC46112Zk.A0F(AbstractC43162Ke.A0E(C1Yw.A02, KD9.A03(this.$circlePhotoDp)), AbstractC23097Baf.A0j(this.$circleInsetDp))), c2la, null, c2la.A01);
        }
        android.net.Uri uri3 = this.$still;
        if (uri3 != null) {
            C45313MqI c45313MqI = this.$shownClip;
            if (c45313MqI == null || !this.$mayPlay) {
                c45313MqI = null;
            }
            C45277Mpa c45277Mpa = this.this$0;
            FbUserSession fbUserSession = c45277Mpa.A00;
            if (c45313MqI != null) {
                uri = c45313MqI.A01;
                uri2 = c45313MqI.A00;
            } else {
                uri = null;
                uri2 = null;
            }
            InterfaceC27615Dvv interfaceC27615Dvv = c45277Mpa.A0B;
            AbstractC23094Bac.A1R(new C45287Mpm(uri3, uri, uri2, fbUserSession, AbstractC46112Zk.A0F(C1Yw.A02, AbstractC23097Baf.A0j(this.$circleInsetDp)), ODA.A02, ((C23969Brv) c45277Mpa.A01).A03 ? this.$endPhotoWait : null, this.$onVideoError, this.$onStillSet, interfaceC27615Dvv, this.$circlePhotoDp), c2la, "photo", c2la.A01);
        }
        if (this.$preview.A07 && this.$isVisible) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0E = AbstractC43162Ke.A0E(c23j, C2LC.A0f(15));
            long A0f = C2LC.A0f(3);
            C1Yw A0G = C23K.A0G(AbstractC46112Zk.A0J(A0E, C5N9.A0Z(A0f), C5N9.A0Z(A0f)), this.$fill);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
            C1Yw A0R = C23K.A0R(C23K.A0L(A0G, interfaceC130936ij), "muse_fab_dot");
            C45277Mpa c45277Mpa2 = this.this$0;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43342Ky(C23K.A0L(MigColorScheme.A05(AbstractC43162Ke.A0E(c23j, C2LC.A0f(11)), EnumC56622uD.A02, c45277Mpa2.A06), interfaceC130936ij), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            AbstractC23094Bac.A1R(new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, false), c2la, null, c2la.A01);
        }
        return Unit.INSTANCE;
    }
}
