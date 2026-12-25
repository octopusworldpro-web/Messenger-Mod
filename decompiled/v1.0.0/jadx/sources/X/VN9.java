package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingPreparation;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VN9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN9(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C3F6 c3f6;
        C62700Una c62700Una;
        View view;
        C172208gF A27;
        FbUserSession fbUserSession;
        C5V5 A22;
        C173858j9 A01;
        EnumC173188ht enumC173188ht;
        EnumC173198hu enumC173198hu;
        C8Oi c8Oi;
        switch (this.$t) {
            case 0:
                UMY umy = (UMY) this.A00;
                CloseFriendsFeedMessagingPreparation closeFriendsFeedMessagingPreparation = umy.A07;
                synchronized (closeFriendsFeedMessagingPreparation.A04) {
                    C61192TzQ c61192TzQ = closeFriendsFeedMessagingPreparation.A01;
                    if (c61192TzQ != null && (c8Oi = c61192TzQ.A02) != null) {
                        c8Oi.Aa3(null);
                    }
                    closeFriendsFeedMessagingPreparation.A01 = null;
                    closeFriendsFeedMessagingPreparation.A00 = null;
                }
                umy.A05.A03.clear();
                return Unit.INSTANCE;
            case 1:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                if (!msgrQuicksnapArchiveGridFragment.A0D && MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment).A0E == null) {
                    msgrQuicksnapArchiveGridFragment.A0D = true;
                    MsgrQuicksnapArchiveGridFragment.A06(msgrQuicksnapArchiveGridFragment);
                    FbUserSession fbUserSession2 = msgrQuicksnapArchiveGridFragment.A0T;
                    OQo oQo = new OQo(msgrQuicksnapArchiveGridFragment.A04, null, MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment).A0J);
                    C65054Vlt.A13(fbUserSession2);
                    C48908OXu.A02(EnumC67205WnK.A14, EnumC173198hu.A09, fbUserSession2, oQo);
                    C1FN.A07(new PGM(msgrQuicksnapArchiveGridFragment, null, 33), AbstractC23095Bad.A08(msgrQuicksnapArchiveGridFragment));
                }
                return Unit.INSTANCE;
            case 2:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) this.A00;
                MsgrQuicksnapArchiveGridFragment.A06(msgrQuicksnapArchiveGridFragment2);
                FbUserSession fbUserSession3 = msgrQuicksnapArchiveGridFragment2.A0T;
                OQo oQo2 = new OQo(msgrQuicksnapArchiveGridFragment2.A04, null, MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment2).A0J);
                C65054Vlt.A13(fbUserSession3);
                C48908OXu.A02(EnumC67205WnK.A02, EnumC173198hu.A0A, fbUserSession3, oQo2);
                msgrQuicksnapArchiveGridFragment2.A1Y();
                return Unit.INSTANCE;
            case 3:
                return AbstractC68938Xem.A01((MsgrQuicksnapViewerFragment) this.A00);
            case 4:
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1F;
                if (c66245WJz.DQp().getValue() != EnumC60664Tqj.A02 && !c66245WJz.A0k && (view = c66245WJz.A09) != null && view.getVisibility() == 0) {
                    c66245WJz.A0k = true;
                    AbstractC51770PlM.A1J(c66245WJz.A09);
                    AbstractC23096Bae.A1Y(c66245WJz.A0a);
                    MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                    if (A05 != null) {
                        EnumC60664Tqj enumC60664Tqj = (EnumC60664Tqj) c66245WJz.DQp().getValue();
                        C65054Vlt.A17(enumC60664Tqj, 0);
                        A05.A1O = true;
                        int ordinal = enumC60664Tqj.ordinal();
                        if (ordinal == 1) {
                            A27 = A05.A27();
                            fbUserSession = A05.A1Y;
                            A22 = A05.A22();
                            A01 = AbstractC68938Xem.A01(A05);
                            C65054Vlt.A17(fbUserSession, 0);
                            enumC173188ht = EnumC173188ht.QUICKSNAP_VIEWER;
                            enumC173198hu = EnumC173198hu.A0C;
                        } else if (ordinal == 2) {
                            A27 = A05.A27();
                            fbUserSession = A05.A1Y;
                            A22 = A05.A22();
                            A01 = AbstractC68938Xem.A01(A05);
                            C65054Vlt.A17(fbUserSession, 0);
                            enumC173188ht = EnumC173188ht.QUICKSNAP_VIEWER;
                            enumC173198hu = EnumC173198hu.A0D;
                        } else if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        C172208gF.A02(EnumC67205WnK.A0u, A22, enumC173188ht, enumC173198hu, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, A27, A01);
                    }
                    T25 A08 = C66245WJz.A08(c66245WJz);
                    if (A08 != null) {
                        A08.A1q();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                return ((T2B) this.A00).A02;
            case 6:
            case 7:
                return ((T2B) this.A00).A01;
            case 8:
                T2B t2b = (T2B) this.A00;
                AbstractC23096Bae.A1Y(t2b.A0B);
                AbstractC27623Dw3.A1D(false, t2b.A0Q);
                return Unit.INSTANCE;
            case 9:
                T2B t2b2 = (T2B) this.A00;
                C57926Sgk c57926Sgk = t2b2.A04;
                if (c57926Sgk != null && (c62700Una = t2b2.A07) != null) {
                    c62700Una.A04(c57926Sgk, EnumC60726Trk.A02);
                }
                return Unit.INSTANCE;
            case 10:
                T2B t2b3 = (T2B) this.A00;
                if (t2b3.A0P.A03 || t2b3.A02 == null || ((c3f6 = t2b3.A0B) != null && c3f6.EMz())) {
                    C3F6 c3f62 = t2b3.A0B;
                    if (c3f62 != null) {
                        c3f62.EMz();
                    }
                } else {
                    T2B.A03(t2b3);
                }
                return Unit.INSTANCE;
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                String str = C62077Uav.A0V;
                return Unit.INSTANCE;
            case 16:
                C62077Uav c62077Uav = (C62077Uav) this.A00;
                String str2 = C62077Uav.A0V;
                C86665dtf c86665dtf = c62077Uav.A05;
                C89534em9 c89534em9 = c86665dtf.A03;
                C86540drL c86540drL = c86665dtf.A01;
                V3H v3h = c86665dtf.A02;
                synchronized (c89534em9) {
                    if (C89534em9.A0L(c86540drL, v3h, c89534em9)) {
                        C87395e9C A00 = c86540drL.A00();
                        synchronized (A00) {
                            Long l = A00.A0Q;
                            if (l != null) {
                                A00.A0P = Long.valueOf((System.nanoTime() - l.longValue()) / 1000000);
                            }
                            C87395e9C.A03(A00, "HANDSHAKE_ACKED");
                        }
                        C89534em9.A0B(c86540drL, c89534em9);
                        c86540drL.A0c = true;
                        C3F6 c3f63 = c86540drL.A0U;
                        if (c3f63 != null) {
                            c3f63.Aa3(null);
                        }
                        C62077Uav c62077Uav2 = c86540drL.A0K;
                        if (c62077Uav2 != null) {
                            InterfaceC27704DxS interfaceC27704DxS = c89534em9.A08;
                            C58032SiS c58032SiS = new C58032SiS(c86540drL, c89534em9, c62077Uav2, v3h, null, 5);
                            C22331En c22331En = C22331En.A00;
                            C1FN.A06(c22331En, c58032SiS, interfaceC27704DxS);
                            if (c86540drL.A0g) {
                                c86540drL.A0W = C1FN.A04(c22331En, new PFn(c86540drL, c89534em9, c62077Uav2, null), c89534em9.A08);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
