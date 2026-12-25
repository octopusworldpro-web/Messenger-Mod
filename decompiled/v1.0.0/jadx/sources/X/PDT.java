package X;

import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.metaai.imagine.creation.impl.data.EmuFlashRepository;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;

/* loaded from: classes10.dex */
public final class PDT extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDT(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static PDT A01(Object obj, C4I3 c4i3, int i) {
        return new PDT(obj, c4i3, i);
    }

    public static void A02(Object obj, PDT pdt) {
        pdt.A07 = obj;
        pdt.A01 |= Integer.MIN_VALUE;
    }

    public static void A03(PDT pdt) {
        pdt.A02 = null;
        pdt.A03 = null;
        pdt.A04 = null;
        pdt.A05 = null;
        pdt.A01 = 1;
    }

    public static void A04(PDT pdt) {
        pdt.A02 = null;
        pdt.A03 = null;
        pdt.A04 = null;
        pdt.A05 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A02(obj, this);
        Object obj2 = this.A08;
        switch (i) {
            case 0:
            case 1:
            case 3:
            case 5:
            case 8:
            case 10:
            case 14:
            case 17:
            case 20:
            case 23:
                return ((C45166Mnl) obj2).emit(null, this);
            case 2:
            case 4:
            case 9:
            case 11:
            case 12:
            case 18:
            case 22:
            case 25:
            case 29:
            case 30:
            case 32:
            case 33:
            case 34:
            case 36:
            case 43:
            case 44:
            default:
                return ((C45269MpS) obj2).emit(null, this);
            case 6:
            case 21:
                return ((C50472P7o) obj2).emit(null, this);
            case 7:
                return MuseCardPrompts.A04(null, (MuseCardPrompts) obj2, null, this, null);
            case 13:
                return ((MsgrQuicksnapArchiveGridViewModel) obj2).A0G(null, this);
            case 15:
                return ((MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1.AnonymousClass2) obj2).emit(null, this);
            case 16:
                return ((MsgrQuicksnapAudienceRepositoryImpl) obj2).A0C(null, null, this);
            case 19:
                return ((P7k) obj2).emit(null, this);
            case 24:
                return MDCoreThreadListPrefetcherImpl.A02((MDCoreThreadListPrefetcherImpl) obj2, null, this);
            case 26:
            case 39:
            case 40:
            case 41:
            case 45:
                return ((C50463P7b) obj2).emit(null, this);
            case 27:
            case 37:
            case 38:
            case 48:
                return ((C45261MpK) obj2).emit(null, this);
            case 28:
                return ((EmuFlashRepository) obj2).A00(null, this);
            case 31:
                return ((P7Y) obj2).emit(null, this);
            case 35:
                return ((ImagineCanvasNetworkService) obj2).A01(null, null, this);
            case 42:
                return ((P7Z) obj2).emit(null, this);
            case 46:
            case 47:
                return ((C50464P7d) obj2).emit(null, this);
            case 49:
                return ((P7j) obj2).emit(null, this);
        }
    }
}
