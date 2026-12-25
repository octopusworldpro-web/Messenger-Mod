package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOARecentFeedItem;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bru, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79795bru implements C4N9 {
    public static final C79795bru A00;
    public static final SerialDescriptor A01;

    static {
        C79795bru c79795bru = new C79795bru();
        A00 = c79795bru;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOARecentFeedItem", c79795bru, 2);
        A11.A00("feedItem");
        A11.A00("finishedPlaying");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C79785brk.A00, C5RL.A00(AnonymousClass335.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        FOAFeedItem fOAFeedItem = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOARecentFeedItem fOARecentFeedItem = new FOARecentFeedItem();
                fOARecentFeedItem.A00 = fOAFeedItem;
                fOARecentFeedItem.A01 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOARecentFeedItem;
            }
            if (Alg == 0) {
                fOAFeedItem = (FOAFeedItem) AWY.Aly(fOAFeedItem, C79785brk.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOARecentFeedItem fOARecentFeedItem = (FOARecentFeedItem) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOARecentFeedItem);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(fOARecentFeedItem.A00, C79785brk.A00, serialDescriptor, 0);
        AWZ.Asi(fOARecentFeedItem.A01, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
