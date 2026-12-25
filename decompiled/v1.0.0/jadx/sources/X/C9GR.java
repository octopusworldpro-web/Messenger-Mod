package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9GR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GR extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC50974PUm $attachmentPkResolver;
    public final /* synthetic */ boolean $enableCancelUpload;
    public final /* synthetic */ boolean $enableReuseOptimisticUri;
    public final /* synthetic */ PU5 $mediaUploadProgressObserver;
    public final /* synthetic */ C9DO $this_messengerVideoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9GR(PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, C9DO c9do, boolean z, boolean z2) {
        super(0);
        this.$mediaUploadProgressObserver = pu5;
        this.$this_messengerVideoMessageFeature = c9do;
        this.$attachmentPkResolver = interfaceC50974PUm;
        this.$enableReuseOptimisticUri = z;
        this.$enableCancelUpload = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x00bf, code lost:
    
        if (r4.A1J() != false) goto L11;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C8G6 A00;
        if (this.$mediaUploadProgressObserver == null || !((MobileConfigUnsafeContext) AbstractC213519w.A0R(this.$this_messengerVideoMessageFeature.A05)).BJN(36314738768945994L)) {
            C78X c78x = (C78X) AbstractC57802wV.A02(49855);
            InterfaceC23088BaR interfaceC23088BaR = this.$this_messengerVideoMessageFeature.A00;
            A00 = c78x.A00(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj());
        } else {
            A00 = null;
        }
        InterfaceC23088BaR interfaceC23088BaR2 = this.$this_messengerVideoMessageFeature.A00;
        Context B7j = interfaceC23088BaR2.B7j();
        C58203SlI c58203SlI = new C58203SlI(B7j, new C9AL(B7j, interfaceC23088BaR2.Bvn(), interfaceC23088BaR2.C4g()));
        C195819jb c195819jb = new C195819jb(Collections.singletonList(new C183378zx(new C45167Mnm(this.$this_messengerVideoMessageFeature, 83))));
        InterfaceC64498Vcj A02 = ((C186419Ct) this.$this_messengerVideoMessageFeature.A07).A02();
        C9DO c9do = this.$this_messengerVideoMessageFeature;
        C22010AuQ c22010AuQ = new C22010AuQ(A02, c9do);
        FbUserSession Bvn = c9do.A00.Bvn();
        C65054Vlt.A17(Bvn, 1);
        Object A06 = AbstractC21971Cx.A06(Bvn, 33000);
        FbUserSession Bvn2 = this.$this_messengerVideoMessageFeature.A00.Bvn();
        C65054Vlt.A17(Bvn2, 1);
        Object A062 = AbstractC21971Cx.A06(Bvn2, 65840);
        FbUserSession Bvn3 = this.$this_messengerVideoMessageFeature.A00.Bvn();
        C65054Vlt.A17(Bvn3, 1);
        Object A063 = AbstractC21971Cx.A06(Bvn3, 49268);
        C9DO c9do2 = this.$this_messengerVideoMessageFeature;
        InterfaceC23088BaR interfaceC23088BaR3 = c9do2.A00;
        ThreadKey Dfj = interfaceC23088BaR3.Dfj();
        C52250Ptq c52250Ptq = new C52250Ptq(1, Dfj.A0x(), A062, A06, A063, c9do2);
        C51192jn c51192jn = C81551cOF.A0f;
        Context B7j2 = interfaceC23088BaR3.B7j();
        boolean z = Dfj.A1A();
        boolean z2 = Dfj.A1T() || Dfj.A12();
        C9F0 c9f0 = (C9F0) ((C186419Ct) c9do2.A07).A0l.CVq().getValue();
        BU9 bu9 = (BU9) ((C186419Ct) this.$this_messengerVideoMessageFeature.A07).A0S.getValue();
        C9DO c9do3 = this.$this_messengerVideoMessageFeature;
        InterfaceC23088BaR interfaceC23088BaR4 = c9do3.A00;
        boolean DPA = interfaceC23088BaR4.DPA();
        C9C4 CTH = interfaceC23088BaR4.CTH();
        C65062Vm2 Bum = interfaceC23088BaR4.Bum();
        PU5 pu5 = this.$mediaUploadProgressObserver;
        InterfaceC50974PUm interfaceC50974PUm = this.$attachmentPkResolver;
        boolean z3 = this.$enableReuseOptimisticUri;
        InterfaceC23088BaR interfaceC23088BaR5 = (InterfaceC23088BaR) c9do3.A07;
        ThreadKey Dfj2 = interfaceC23088BaR5.Dfj();
        XHC xhc = Dfj2.A1Q() ? new XHC(interfaceC23088BaR5.Bvn(), Dfj2, interfaceC23088BaR5.C4g(), C9HU.A01(interfaceC23088BaR5)) : null;
        InterfaceC23088BaR interfaceC23088BaR6 = this.$this_messengerVideoMessageFeature.A00;
        InterfaceC91481fLg BrM = interfaceC23088BaR6.BrM();
        boolean z4 = this.$enableCancelUpload;
        FbUserSession Bvn4 = interfaceC23088BaR6.Bvn();
        C65054Vlt.A17(Bvn4, 1);
        return new C81551cOF(B7j2, Bum, A00, c58203SlI, BrM, xhc, c22010AuQ, pu5, interfaceC50974PUm, bu9, c9f0, c195819jb, CTH, c52250Ptq, z, z2, DPA, z3, z4, ((C4K8) AbstractC21971Cx.A06(Bvn4, 16545)).EVX(this.$this_messengerVideoMessageFeature.A00.Dfj()));
    }
}
