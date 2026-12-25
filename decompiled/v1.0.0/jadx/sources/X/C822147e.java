package X;

import com.facebook.common.dextricks.Constants;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.config.ServerSyncParams;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.47e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C822147e implements C4N9 {
    public static final C822147e A00;
    public static final SerialDescriptor A01;

    static {
        C822147e c822147e = new C822147e();
        A00 = c822147e;
        C602332g c602332g = new C602332g("com.meta.mdcore.config.MDCoreConfig", c822147e, 21);
        c602332g.A00("syncParams");
        c602332g.A00("targetNetwork");
        c602332g.A01("fetchThreadFromEphemeralStore");
        c602332g.A01("isPerThreadDeltaQueueEnabled");
        c602332g.A01("useFenceRoutingForMultiThreadDeltas");
        c602332g.A01("shouldFallbackToInboxResnapshotOnDeltaHandlingError");
        c602332g.A01("evictEphemeralPlaceholderOnAuthoritativeMsgUpsert");
        c602332g.A01("shouldRegisterSyncStateHolderForLogging");
        c602332g.A01("retainThreadOnResnapshotFetchFailure");
        c602332g.A01("shouldDropDeltaBasedOnSyncGroupSequenceId");
        c602332g.A01("carryUnhandledParseResultInRouting");
        c602332g.A01("enableRichDeltaPayloadLogging");
        c602332g.A01("expectedPayloadDropReasons");
        c602332g.A01("trackUnhandledDeltasInWatermark");
        c602332g.A01("notifySnapshotThreadCallbacks");
        c602332g.A01("resnapshotMaxAttempts");
        c602332g.A01("logThreadResnapshotFreshness");
        c602332g.A01("trackEveryRoutedDeltaForSequenceId");
        c602332g.A01("forceSyncOnStart");
        c602332g.A01("loggingSurface");
        c602332g.A01("stopInboxRetryOnInvalidAccessToken");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MDCoreConfig.A0L;
        C822247f c822247f = C822247f.A00;
        InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) c0t4Arr[1].getValue();
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c822247f, interfaceC81182cHm, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, (InterfaceC81182cHm) c0t4Arr[12].getValue(), c5ru, c5ru, C5RX.A01, c5ru, c5ru, c5ru, C5RL.A00(AnonymousClass332.A01), c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MDCoreConfig.A0L;
        String str = null;
        int i2 = 0;
        java.util.Set set = null;
        ServerSyncParams serverSyncParams = null;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = null;
        int i3 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new MDCoreConfig(mDCoreSyncEngineTarget, serverSyncParams, str, set, i2, i3, z10, z7, z8, z6, z11, z15, z9, z14, z13, z16, z4, z12, z, z2, z3, z5);
                case 0:
                    serverSyncParams = (ServerSyncParams) AWY.Aly(serverSyncParams, C822247f.A00, serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    mDCoreSyncEngineTarget = (MDCoreSyncEngineTarget) AWY.Aly(mDCoreSyncEngineTarget, (InterfaceC80688c8H) c0t4Arr[1].getValue(), serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    z10 = AWY.AlZ(serialDescriptor, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    z7 = AWY.AlZ(serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    z8 = AWY.AlZ(serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    z6 = AWY.AlZ(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    z11 = AWY.AlZ(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    z15 = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    z9 = AWY.AlZ(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    z14 = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    z13 = AWY.AlZ(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z16 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    set = (java.util.Set) AWY.Aly(set, (InterfaceC80688c8H) c0t4Arr[12].getValue(), serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    z4 = AWY.AlZ(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    z12 = AWY.AlZ(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    i3 = AWY.Alq(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    z = AWY.AlZ(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    z2 = AWY.AlZ(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    z3 = AWY.AlZ(serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    z5 = AWY.AlZ(serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                default:
                    throw new C89Z(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MDCoreConfig mDCoreConfig = (MDCoreConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mDCoreConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MDCoreConfig.A0L;
        AWZ.Asj(mDCoreConfig.A02, C822247f.A00, serialDescriptor, 0);
        AWZ.Asj(mDCoreConfig.A01, (InterfaceC80689c8I) c0t4Arr[A1T ? 1 : 0].getValue(), serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || mDCoreConfig.A08 != A1T) {
            AWZ.AsQ(serialDescriptor, 2, mDCoreConfig.A08);
        }
        if (GZD || mDCoreConfig.A0A) {
            AWZ.AsQ(serialDescriptor, 3, mDCoreConfig.A0A);
        }
        if (GZD || mDCoreConfig.A0K) {
            AWZ.AsQ(serialDescriptor, 4, mDCoreConfig.A0K);
        }
        if (GZD || mDCoreConfig.A0F) {
            AWZ.AsQ(serialDescriptor, 5, mDCoreConfig.A0F);
        }
        if (GZD || mDCoreConfig.A07) {
            AWZ.AsQ(serialDescriptor, 6, mDCoreConfig.A07);
        }
        if (GZD || mDCoreConfig.A0G != A1T) {
            AWZ.AsQ(serialDescriptor, 7, mDCoreConfig.A0G);
        }
        if (GZD || mDCoreConfig.A0D) {
            AWZ.AsQ(serialDescriptor, 8, mDCoreConfig.A0D);
        }
        if (GZD || mDCoreConfig.A0E) {
            AWZ.AsQ(serialDescriptor, 9, mDCoreConfig.A0E);
        }
        if (GZD || mDCoreConfig.A05 != A1T) {
            AWZ.AsQ(serialDescriptor, 10, mDCoreConfig.A05);
        }
        if (GZD || mDCoreConfig.A06) {
            AWZ.AsQ(serialDescriptor, 11, mDCoreConfig.A06);
        }
        if (GZD || !C65054Vlt.areEqual(mDCoreConfig.A04, C92365fav.A00)) {
            AWZ.Asj(mDCoreConfig.A04, (InterfaceC80689c8I) c0t4Arr[12].getValue(), serialDescriptor, 12);
        }
        if (GZD || mDCoreConfig.A0J) {
            AWZ.AsQ(serialDescriptor, 13, mDCoreConfig.A0J);
        }
        if (GZD || mDCoreConfig.A0C) {
            AWZ.AsQ(serialDescriptor, 14, mDCoreConfig.A0C);
        }
        if (GZD || mDCoreConfig.A00 != Integer.MAX_VALUE) {
            AWZ.Asd(serialDescriptor, 15, mDCoreConfig.A00);
        }
        if (GZD || mDCoreConfig.A0B) {
            AWZ.AsQ(serialDescriptor, 16, mDCoreConfig.A0B);
        }
        if (GZD || mDCoreConfig.A0I) {
            AWZ.AsQ(serialDescriptor, 17, mDCoreConfig.A0I);
        }
        if (GZD || mDCoreConfig.A09) {
            AWZ.AsQ(serialDescriptor, 18, mDCoreConfig.A09);
        }
        if (GZD || mDCoreConfig.A03 != null) {
            AWZ.Asi(mDCoreConfig.A03, AnonymousClass332.A01, serialDescriptor, 19);
        }
        if (GZD || mDCoreConfig.A0H) {
            AWZ.AsQ(serialDescriptor, 20, mDCoreConfig.A0H);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
