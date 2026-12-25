package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.fonts.prefetch.FontPrefetcher;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vnt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65167Vnt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65167Vnt(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CompositeThreadThemeInfo compositeThreadThemeInfo;
        C8GQ c8gq;
        C8GQ c8gq2;
        CompositeThreadThemeInfo A00;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(th);
                AbstractC213519w.A0H(((FontPrefetcher) this.A00).A00).softReport("FontPrefetcher", str, th);
                break;
            case 1:
                C110535f2 c110535f2 = (C110535f2) obj;
                BOC boc = (BOC) obj2;
                if (c110535f2 == null) {
                    c110535f2 = C110535f2.A02;
                } else {
                    C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                    if (c115405nz != null && (c8gq2 = c115405nz.A05) != null) {
                        C194249gz c194249gz = (C194249gz) this.A00;
                        A00 = AbstractC134846pz.A00(c194249gz.A00, (C0BA) AbstractC213519w.A0l(c194249gz.A03), c8gq2);
                        return new C194679hj(boc, c110535f2, A00);
                    }
                }
                A00 = null;
                return new C194679hj(boc, c110535f2, A00);
            case 2:
                FbUserSession fbUserSession = (FbUserSession) obj2;
                C65054Vlt.A14(fbUserSession);
                MsgrQuicksnapAppJob msgrQuicksnapAppJob = (MsgrQuicksnapAppJob) this.A00;
                C68456XLb c68456XLb = new C68456XLb(fbUserSession, msgrQuicksnapAppJob, ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC21971Cx.A06(fbUserSession, 49308)).A0b.get(), AbstractC166118Or.A0K().now());
                msgrQuicksnapAppJob.A07 = c68456XLb;
                c68456XLb.A00();
                break;
            case 3:
                PTU ptu = (PTU) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, ptu);
                C45387MrZ c45387MrZ = new C45387MrZ(24, A0B, this.A00, ptu);
                C67591Wtd c67591Wtd = (C67591Wtd) AbstractC21971Cx.A06(ptu, 196796);
                FbUserSession fbUserSession2 = c67591Wtd.A00;
                C8TE c8te = (C8TE) AbstractC213519w.A0l(c67591Wtd.A01);
                C58122x2 c58122x2 = (C58122x2) AbstractC213519w.A0l(c67591Wtd.A02);
                FbPrefetchByteModel fbPrefetchByteModel = new FbPrefetchByteModel();
                fbPrefetchByteModel.A01 = fbUserSession2;
                fbPrefetchByteModel.A03 = c8te;
                fbPrefetchByteModel.A02 = c58122x2;
                fbPrefetchByteModel.A00 = A0B;
                fbPrefetchByteModel.A08 = c45387MrZ;
                C3F4 A08 = C1EJ.A08();
                fbPrefetchByteModel.A09 = A08;
                Executor A002 = AbstractC25221Ty.A00(A08);
                fbPrefetchByteModel.A07 = A002;
                fbPrefetchByteModel.A0A = C1EV.A02(A08);
                fbPrefetchByteModel.A06 = AnonymousClass001.A0W();
                C65166Vns A1J = AbstractC65048Vlm.A1J(fbPrefetchByteModel, 81);
                C57909SgT c57909SgT = new C57909SgT(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                C50714PKk c50714PKk = new C50714PKk(fbPrefetchByteModel, 6);
                C67860WyQ c67860WyQ = new C67860WyQ();
                c67860WyQ.A05 = A1J;
                c67860WyQ.A06 = c57909SgT;
                c67860WyQ.A04 = c50714PKk;
                c67860WyQ.A02 = AnonymousClass001.A0W();
                c67860WyQ.A03 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fbPrefetchByteModel.A04 = c67860WyQ;
                C68270XCj c68270XCj = new C68270XCj(fbPrefetchByteModel);
                java.util.Set set = FbPrefetchByteModel.A0E;
                Long valueOf = Long.valueOf(A0B);
                C65166Vns A1J2 = AbstractC65048Vlm.A1J(fbPrefetchByteModel, 80);
                XU7 xu7 = new XU7();
                xu7.A01 = c68270XCj;
                xu7.A05 = A002;
                xu7.A04 = set;
                xu7.A02 = valueOf;
                xu7.A08 = A1J2;
                xu7.A07 = new AtomicReference();
                xu7.A06 = new AtomicReference();
                xu7.A03 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fbPrefetchByteModel.A05 = xu7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fbPrefetchByteModel;
            case 4:
                C110535f2 c110535f22 = (C110535f2) obj;
                BOC boc2 = (BOC) obj2;
                C65054Vlt.A13(c110535f22);
                C115405nz c115405nz2 = (C115405nz) c110535f22.A00.A04;
                if (c115405nz2 == null || (c8gq = c115405nz2.A05) == null) {
                    compositeThreadThemeInfo = null;
                } else {
                    C9JD c9jd = (C9JD) this.A00;
                    compositeThreadThemeInfo = AbstractC134846pz.A00(c9jd.A01, (C0BA) AbstractC213519w.A0l(c9jd.A02), c8gq);
                }
                return new C187889Ju(boc2, c110535f22, compositeThreadThemeInfo);
            default:
                String str2 = (String) obj;
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) obj2;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(interfaceC23883BqS);
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), MDCoreAuthoritativeStoreImpl.A02(str2, C92366faw.A00))) {
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
