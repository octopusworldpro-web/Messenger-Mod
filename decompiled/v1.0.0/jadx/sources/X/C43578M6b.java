package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import com.facebook.messaging.livelocation.repo.LocationSharingRepository$startSession$1;
import com.facebook.messaging.livelocation.repo.LocationSharingRepository$updateCoordinates$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.M6b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43578M6b implements InterfaceC101391img {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public String A03;

    @NeverInline
    public static final C6AZ A00(C43578M6b c43578M6b) {
        return (C6AZ) AbstractC213519w.A0l(c43578M6b.A02);
    }

    @Override // X.InterfaceC101391img
    public void Gev(InterfaceC57558Sak interfaceC57558Sak, Location location, String str, long j) {
        long A07 = AbstractC213819z.A07(this.A01);
        int A01 = A00(this).A01("START_LIVE_LOCATION_SESSION");
        FbUserSession fbUserSession = this.A00;
        AbstractC28461dY.A04(fbUserSession, 262663);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343213658093278L)) {
            A00(this).A02(A01);
            LocationSharingRepository locationSharingRepository = (LocationSharingRepository) AbstractC21971Cx.A05(fbUserSession, 245903);
            long A00 = AO8.A00(str);
            double d = location.A00;
            double d2 = location.A01;
            long j2 = location.A04;
            C44378May c44378May = new C44378May(interfaceC57558Sak, this, str, A01, j, A07);
            C57948Sh6 c57948Sh6 = new C57948Sh6(A01, 23, this, interfaceC57558Sak);
            locationSharingRepository.A03.put(Long.valueOf(A00), EnumC95032gVy.A03);
            C1FN.A07(new LocationSharingRepository$startSession$1(locationSharingRepository, null, c44378May, c57948Sh6, d, d2, A00, j2, A07, j), C1EV.A02(locationSharingRepository.A04));
            return;
        }
        A00(this).A03(A01);
        C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A07(fbUserSession, 1, 66386);
        long A002 = AO8.A00(str);
        double d3 = location.A00;
        double d4 = location.A01;
        long j3 = location.A04;
        C43835MGa c43835MGa = new C43835MGa(interfaceC57558Sak, this, str, A01, 1, j, A07);
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43835MGa);
        if (Atd.GBz(new MH8(c170178cW, A06, d3, d4, 1, A002, j3, A07, j))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.InterfaceC101391img
    public void Gfr(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession) {
        int A01 = A00(this).A01("STOP_LIVE_LOCATION_SESSION");
        FbUserSession fbUserSession = this.A00;
        AbstractC28461dY.A04(fbUserSession, 262663);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343213658093278L);
        C6AZ A00 = A00(this);
        if (A0C) {
            A00.A02(A01);
            LocationSharingRepository locationSharingRepository = (LocationSharingRepository) AbstractC21971Cx.A05(fbUserSession, 245903);
            long A002 = AO8.A00(liveLocationSession.A05);
            String str = liveLocationSession.A08;
            C65054Vlt.A0r(str);
            locationSharingRepository.A05(str, new VO0(A01, 16, interfaceC101612ire, this), new C64132VSi(A01, 6, interfaceC101612ire, liveLocationSession, this), A002);
            return;
        }
        A00.A03(A01);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 66386);
        long A003 = AO8.A00(liveLocationSession.A05);
        C43830MFv c43830MFv = new C43830MFv(A01, 3, interfaceC101612ire, liveLocationSession, this);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c43830MFv);
        if (A0T.GBz(new KHQ(39, A003, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.InterfaceC101391img
    public void Gn7(InterfaceC101612ire interfaceC101612ire, Location location, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(location);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            LiveLocationSession liveLocationSession = (LiveLocationSession) it.next();
            int A01 = A00(this).A01("UPDATE_LIVE_LOCATION_SESSION");
            FbUserSession fbUserSession = this.A00;
            AbstractC28461dY.A04(fbUserSession, 262663);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343213658093278L);
            C6AZ A00 = A00(this);
            if (A0C) {
                A00.A02(A01);
                LocationSharingRepository locationSharingRepository = (LocationSharingRepository) AbstractC21971Cx.A05(fbUserSession, 245903);
                long A002 = AO8.A00(liveLocationSession.A05);
                String str = liveLocationSession.A08;
                C65054Vlt.A0r(str);
                double d = location.A00;
                double d2 = location.A01;
                long j = location.A04;
                VO0 vo0 = new VO0(A01, 17, interfaceC101612ire, this);
                C64132VSi c64132VSi = new C64132VSi(A01, 7, interfaceC101612ire, liveLocationSession, this);
                if (locationSharingRepository.A03.get(Long.valueOf(A002)) == null) {
                    C1FN.A07(new LocationSharingRepository$updateCoordinates$1(locationSharingRepository, str, null, vo0, c64132VSi, d, d2, A002, j), C1EV.A02(locationSharingRepository.A04));
                }
            } else {
                A00.A03(A01);
                C170178cW c170178cW = (C170178cW) AbstractC21971Cx.A07(fbUserSession, 1, 66386);
                long A003 = AO8.A00(liveLocationSession.A05);
                double d3 = location.A00;
                double d4 = location.A01;
                long j2 = location.A04;
                C43830MFv c43830MFv = new C43830MFv(A01, 4, interfaceC101612ire, liveLocationSession, this);
                C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43830MFv);
                C3B6.A01(A06, Atd, new MGV(c170178cW, A06, d3, d4, 1, A003, j2), false);
            }
        }
    }
}
