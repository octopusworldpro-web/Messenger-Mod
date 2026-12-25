package X;

import com.facebook.messaging.peopletab.segments.activenow.cache.CachedPersonRow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C170638dU implements C4N9 {
    public static final C170638dU A00;
    public static final SerialDescriptor A01;

    static {
        C170638dU c170638dU = new C170638dU();
        A00 = c170638dU;
        C602332g c602332g = new C602332g("com.facebook.messaging.peopletab.segments.activenow.cache.CachedPersonRow", c170638dU, 8);
        c602332g.A00("u");
        c602332g.A00("n");
        c602332g.A01(C94814gQi.__redex_internal_original_name);
        c602332g.A01("ct");
        c602332g.A01(C94813gQh.__redex_internal_original_name);
        c602332g.A01(RunnableC99709iAR.__redex_internal_original_name);
        c602332g.A01("bt");
        c602332g.A01("a");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (3 != (i & 3)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                        throw C0PS.createAndThrow();
                    }
                    CachedPersonRow cachedPersonRow = new CachedPersonRow();
                    cachedPersonRow.A07 = str;
                    cachedPersonRow.A02 = str5;
                    if ((i & 4) == 0) {
                        cachedPersonRow.A05 = null;
                    } else {
                        cachedPersonRow.A05 = str6;
                    }
                    if ((i & 8) == 0) {
                        cachedPersonRow.A01 = null;
                    } else {
                        cachedPersonRow.A01 = str7;
                    }
                    if ((i & 16) == 0) {
                        cachedPersonRow.A03 = null;
                    } else {
                        cachedPersonRow.A03 = str8;
                    }
                    if ((i & 32) == 0) {
                        cachedPersonRow.A06 = null;
                    } else {
                        cachedPersonRow.A06 = str4;
                    }
                    if ((i & 64) == 0) {
                        cachedPersonRow.A04 = null;
                    } else {
                        cachedPersonRow.A04 = str3;
                    }
                    if ((i & 128) == 0) {
                        cachedPersonRow.A00 = null;
                    } else {
                        cachedPersonRow.A00 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return cachedPersonRow;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str6 = (String) AWY.Alw(str6, AnonymousClass332.A01, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str7 = (String) AWY.Alw(str7, AnonymousClass332.A01, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str8 = (String) AWY.Alw(str8, AnonymousClass332.A01, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) AWY.Alw(str4, AnonymousClass332.A01, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 7);
                    i |= 128;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CachedPersonRow cachedPersonRow = (CachedPersonRow) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, cachedPersonRow);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(cachedPersonRow.A07, serialDescriptor, 0);
        AWZ.Aso(cachedPersonRow.A02, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || cachedPersonRow.A05 != null) {
            AWZ.Asi(cachedPersonRow.A05, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || cachedPersonRow.A01 != null) {
            AWZ.Asi(cachedPersonRow.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || cachedPersonRow.A03 != null) {
            AWZ.Asi(cachedPersonRow.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || cachedPersonRow.A06 != null) {
            AWZ.Asi(cachedPersonRow.A06, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || cachedPersonRow.A04 != null) {
            AWZ.Asi(cachedPersonRow.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || cachedPersonRow.A00 != null) {
            AWZ.Asi(cachedPersonRow.A00, AnonymousClass332.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
