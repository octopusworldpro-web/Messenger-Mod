package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.Place;
import com.facebook.messaging.livelocation.bindings.msys.MsysPointOfInterestRepository$getAddress$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.M6d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43580M6d implements InterfaceC101392imh {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C3F1 A07;
    public C3F1 A08;

    @NeverInline
    public static final C6AZ A00(C43580M6d c43580M6d) {
        return (C6AZ) AbstractC213519w.A0l(c43580M6d.A06);
    }

    public static final void A01(InterfaceC101612ire interfaceC101612ire, C42635Lh6 c42635Lh6, C43580M6d c43580M6d) {
        String str = c42635Lh6.A00;
        if (c42635Lh6.A03) {
            ((C42602LgT) c43580M6d.A01.DrS()).A01(c42635Lh6.A01, str);
        }
        C1FN.A07(new MXB(interfaceC101612ire, c42635Lh6, str, null, 1), C1F3.A02(c43580M6d.A08));
    }

    @Override // X.InterfaceC101392imh
    public void B58(InterfaceC57558Sak interfaceC57558Sak, double d, double d2) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343213658224352L);
        int A01 = A00(this).A01("LOCATION_REVERSE_GEOCODE");
        C6AZ A00 = A00(this);
        if (A0C) {
            A00.A02(A01);
            C1FN.A07(new MsysPointOfInterestRepository$getAddress$1(interfaceC57558Sak, this, null, d, d2, A01), C1F3.A02(this.A07));
            return;
        }
        A00.A03(A01);
        C75824ab6 c75824ab6 = (C75824ab6) this.A02.DrS();
        C3F1 c3f1 = this.A07;
        C3F1 c3f12 = this.A08;
        C57948Sh6 c57948Sh6 = new C57948Sh6(A01, 24, this, interfaceC57558Sak);
        C57890SgA c57890SgA = new C57890SgA(this, A01, 29);
        c75824ab6.A00();
        C170178cW c170178cW = (C170178cW) AbstractC213519w.A0l(c75824ab6.A02);
        C77268bAe c77268bAe = new C77268bAe(c75824ab6, c57948Sh6, c57890SgA, c3f1, c3f12, d, d2);
        C3B6 A0T = AbstractC213519w.A0T(c170178cW, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77268bAe);
        if (A0T.GBz(new C43822MFn(c170178cW, A06, d, d2))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.InterfaceC101392imh
    public void GYh(InterfaceC101612ire interfaceC101612ire, Address address, String str) {
        FbUserSession fbUserSession = this.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784161624745L);
        int A01 = A00(this).A01("SEND_STATIC_LOCATION");
        C6AZ A00 = A00(this);
        if (A0C) {
            A00.A02(A01);
            C41945LHa c41945LHa = (C41945LHa) AbstractC21971Cx.A05(fbUserSession, 131341);
            String valueOf = String.valueOf(AO8.A00(str));
            Location location = address.A00;
            c41945LHa.A00(Boolean.valueOf(address.A02), Double.valueOf(location.A00), Double.valueOf(location.A01), valueOf, null, new VO0(A01, 18, interfaceC101612ire, this), new C57948Sh6(A01, 25, this, interfaceC101612ire));
            return;
        }
        A00.A03(A01);
        MailboxFeature A0s = KDB.A0s(this.A04);
        long A002 = AO8.A00(str);
        Location location2 = address.A00;
        Double valueOf2 = Double.valueOf(location2.A00);
        Double valueOf3 = Double.valueOf(location2.A01);
        Boolean valueOf4 = Boolean.valueOf(address.A02);
        KER ker = new KER(A01, 5, interfaceC101612ire, this);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, ker);
        if (Atd.GBz(new C56472Rvf(A0s, valueOf3, valueOf4, A06, null, valueOf2, 0, A002))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.InterfaceC101392imh
    public void GYj(InterfaceC101612ire interfaceC101612ire, Place place, String str) {
        FbUserSession fbUserSession = this.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784161624745L);
        int A01 = A00(this).A01("SEND_STATIC_LOCATION");
        C6AZ A00 = A00(this);
        if (A0C) {
            A00.A02(A01);
            C41945LHa c41945LHa = (C41945LHa) AbstractC21971Cx.A05(fbUserSession, 131341);
            String valueOf = String.valueOf(AO8.A00(str));
            Location location = place.A00;
            c41945LHa.A00(false, Double.valueOf(location.A00), Double.valueOf(location.A01), valueOf, place.A01, new VO0(A01, 19, interfaceC101612ire, this), new C57948Sh6(A01, 26, this, interfaceC101612ire));
            return;
        }
        A00.A03(A01);
        MailboxFeature A0s = KDB.A0s(this.A04);
        long A002 = AO8.A00(str);
        Location location2 = place.A00;
        Double valueOf2 = Double.valueOf(location2.A00);
        Double valueOf3 = Double.valueOf(location2.A01);
        Long A0R = AbstractC213619x.A0R(place.A01);
        KER ker = new KER(A01, 6, interfaceC101612ire, this);
        C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, ker);
        if (A0T.GBz(new C56472Rvf(A0s, valueOf3, false, A06, A0R, valueOf2, 0, A002))) {
            return;
        }
        A06.cancel(false);
    }
}
