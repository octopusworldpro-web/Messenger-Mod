package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PnZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51892PnZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51892PnZ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C0SE A00(Object obj, int i) {
        return new C0SE(new C51892PnZ(obj, i));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C61610UFv c61610UFv = new C61610UFv((C46212Zw) this.A00);
                RFY rfy = new RFY();
                rfy.A01 = c61610UFv;
                rfy.A00 = AnonymousClass001.A07();
                rfy.A0A = new S8Z(rfy);
                C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC27617Dvx.A0m(341));
                rfy.A0B = A00;
                C58053Sio c58053Sio = new C58053Sio(rfy, 2);
                rfy.A02 = c58053Sio;
                C58053Sio c58053Sio2 = new C58053Sio(rfy, 4);
                rfy.A04 = c58053Sio2;
                C58053Sio c58053Sio3 = new C58053Sio(rfy, 3);
                rfy.A03 = c58053Sio3;
                C97134s0 A03 = C97134s0.A03(40.0d, 6.0d);
                rfy.A09 = A03;
                rfy.A08 = C97134s0.A03(40.0d, 40.0d);
                C138236wF c138236wF = new C138236wF((C138226wD) A00.getValue());
                c138236wF.A09(A03);
                c138236wF.A05 = false;
                c138236wF.A0A(c58053Sio);
                rfy.A05 = c138236wF;
                C138236wF c138236wF2 = new C138236wF((C138226wD) rfy.A0B.getValue());
                c138236wF2.A09(C97134s0.A02(20.0d, 10.0d));
                c138236wF2.A05 = false;
                c138236wF2.A03();
                c138236wF2.A0A(c58053Sio2);
                rfy.A07 = c138236wF2;
                C138236wF c138236wF3 = new C138236wF((C138226wD) rfy.A0B.getValue());
                c138236wF3.A09(C97134s0.A03(200.0d, 20.0d));
                c138236wF3.A0A(c58053Sio3);
                rfy.A06 = c138236wF3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rfy;
            case 1:
                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) this.A00;
                C138236wF c138236wF4 = new C138236wF((C138226wD) montageViewerReactionsOverlayView.A08.DrS());
                c138236wF4.A09(C97134s0.A03(40.0d, 7.0d));
                c138236wF4.A05 = true;
                c138236wF4.A02();
                c138236wF4.A06(0.0d);
                c138236wF4.A0A(new C58053Sio(montageViewerReactionsOverlayView, 7));
                return c138236wF4;
            case 2:
                Resources resources = AbstractC06760Xh.A00().getResources();
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A00;
                FbUserSession fbUserSession = photoBucketMomentsPresenter.A03;
                ThreadKey threadKey = photoBucketMomentsPresenter.A09;
                C92365fav c92365fav = C92365fav.A00;
                C65054Vlt.A16(resources);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(threadKey);
                PhotoBucketColdStartOrchestrator photoBucketColdStartOrchestrator = new PhotoBucketColdStartOrchestrator();
                photoBucketColdStartOrchestrator.A01 = fbUserSession;
                photoBucketColdStartOrchestrator.A04 = threadKey;
                photoBucketColdStartOrchestrator.A0C = c92365fav;
                photoBucketColdStartOrchestrator.A00 = resources;
                photoBucketColdStartOrchestrator.A08 = AbstractC213519w.A1D(new C71855Ypn(photoBucketColdStartOrchestrator, 9));
                photoBucketColdStartOrchestrator.A09 = AbstractC213519w.A1D(new C71855Ypn(photoBucketColdStartOrchestrator, 10));
                photoBucketColdStartOrchestrator.A0A = C0T0.A00(C0PC.A0C, new C65312VqY(photoBucketColdStartOrchestrator, 15));
                photoBucketColdStartOrchestrator.A03 = C57742wP.A02(131498);
                photoBucketColdStartOrchestrator.A02 = C5NA.A0L();
                photoBucketColdStartOrchestrator.A07 = new PhotoBucketSceneXClassifier();
                photoBucketColdStartOrchestrator.A06 = new OVp();
                photoBucketColdStartOrchestrator.A05 = new C96839h3z();
                photoBucketColdStartOrchestrator.A0B = new C39341zz();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return photoBucketColdStartOrchestrator;
            case 3:
                C52594Q0k c52594Q0k = (C52594Q0k) this.A00;
                C138236wF c138236wF5 = new C138236wF((C138226wD) AbstractC213519w.A0l(c52594Q0k.A05));
                c138236wF5.A09(C97134s0.A01());
                c138236wF5.A05 = true;
                c138236wF5.A06(0.0d);
                c138236wF5.A02();
                c138236wF5.A0A(new C58053Sio(c52594Q0k, 9));
                return c138236wF5;
            case 4:
                C52065PqU c52065PqU = (C52065PqU) this.A00;
                return C52065PqU.A01(c52065PqU).A0F(AbstractC213619x.A07(c52065PqU.A01), RK5.A03, false);
            case 5:
                C52065PqU c52065PqU2 = (C52065PqU) this.A00;
                return C52065PqU.A01(c52065PqU2).A0F(AbstractC213619x.A07(c52065PqU2.A01), RK5.A03, true);
            case 6:
                C52065PqU c52065PqU3 = (C52065PqU) this.A00;
                return C52065PqU.A01(c52065PqU3).A0F(AbstractC213619x.A07(c52065PqU3.A01), RK5.A04, false);
            case 7:
                C52065PqU c52065PqU4 = (C52065PqU) this.A00;
                return C52065PqU.A01(c52065PqU4).A0F(AbstractC213619x.A07(c52065PqU4.A01), RK5.A04, true);
            case 8:
                C52059PqO c52059PqO = (C52059PqO) this.A00;
                return new C52065PqU(c52059PqO.A0A, c52059PqO.A0B, ((AbstractC51857Pmt) c52059PqO).A00);
            case 9:
                C52059PqO c52059PqO2 = (C52059PqO) this.A00;
                return new C52064PqT(c52059PqO2.A0B, ((AbstractC51857Pmt) c52059PqO2).A00);
            case 10:
                C65054Vlt.A0r(new C57762wR(263015).DrS());
                C52059PqO c52059PqO3 = (C52059PqO) this.A00;
                FbUserSession fbUserSession2 = c52059PqO3.A0B;
                Context context = c52059PqO3.A0A;
                C52065PqU A002 = C52059PqO.A00(c52059PqO3);
                Object value = c52059PqO3.A0f.getValue();
                C65054Vlt.A0r(value);
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A17(context, 1);
                return new C52071Pqa(fbUserSession2, A002, (C52064PqT) value);
            case 11:
                C52071Pqa c52071Pqa = (C52071Pqa) this.A00;
                InterfaceC108169l0a interfaceC108169l0a = c52071Pqa.A04;
                InterfaceC102410j5h interfaceC102410j5h = c52071Pqa.A05;
                C107571knq c107571knq = new C107571knq();
                c107571knq.A00 = interfaceC108169l0a;
                c107571knq.A01 = interfaceC102410j5h;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107571knq;
            case 12:
                C52071Pqa c52071Pqa2 = (C52071Pqa) this.A00;
                return new C107573kns(c52071Pqa2.A04, c52071Pqa2.A05, false);
            case 13:
                C52071Pqa c52071Pqa3 = (C52071Pqa) this.A00;
                return new C107573kns(c52071Pqa3.A04, c52071Pqa3.A05, true);
            case 14:
                return new C52072Pqb(((C52071Pqa) this.A00).A00);
            case 15:
                C52071Pqa c52071Pqa4 = (C52071Pqa) this.A00;
                return new C102409j5g(c52071Pqa4.A04, c52071Pqa4.A05);
            case 16:
                C52071Pqa c52071Pqa5 = (C52071Pqa) this.A00;
                InterfaceC108169l0a interfaceC108169l0a2 = c52071Pqa5.A04;
                InterfaceC102410j5h interfaceC102410j5h2 = c52071Pqa5.A05;
                C107572knr c107572knr = new C107572knr();
                c107572knr.A00 = interfaceC108169l0a2;
                c107572knr.A01 = interfaceC102410j5h2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107572knr;
            default:
                C52079Pqi c52079Pqi = (C52079Pqi) this.A00;
                return new C52064PqT(c52079Pqi.A01, ((AbstractC51857Pmt) c52079Pqi).A00);
        }
    }
}
