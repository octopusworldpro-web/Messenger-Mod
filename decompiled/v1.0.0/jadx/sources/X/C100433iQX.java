package X;

import com.facebook.common.dextricks.Constants;
import com.meta.foa.signalprocessing.FOARuntimeBrightnessSource;
import com.meta.foa.signalprocessing.FOARuntimeConditionsSnapshot;
import com.meta.foa.signalprocessing.FOARuntimeCpuCountSource;
import com.meta.foa.signalprocessing.FOARuntimeMemoryUsageKind;
import com.meta.foa.signalprocessing.FOARuntimeObservation;
import com.meta.foa.signalprocessing.FOARuntimeObservationState;
import com.meta.foa.signalprocessing.FOARuntimeTriggerReason;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100433iQX implements C4N9 {
    public static final C100433iQX A00;
    public static final SerialDescriptor A01;

    static {
        C100433iQX c100433iQX = new C100433iQX();
        A00 = c100433iQX;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOARuntimeConditionsSnapshot", c100433iQX, 22);
        A11.A00("ownerGeneration");
        A11.A00("revision");
        A11.A00("triggerReason");
        A11.A01("playbackAudioEnabled");
        A11.A01("mediaOutputVolume");
        A11.A01("audioOutputRoute");
        A11.A01("screenBrightness");
        A11.A01("appDarkMode");
        A11.A01("ambientLightLux");
        A11.A01("memoryPressure");
        A11.A01("memoryLimitState");
        A11.A01("appMemoryUsageBytes");
        A11.A01("cpuPressure");
        A11.A01("thermalState");
        A11.A01("onlineCpuCoreCount");
        A11.A01("batteryLevel");
        A11.A01("chargingState");
        A11.A01("lowPowerMode");
        A11.A01("adaptiveLowBatteryConstraint");
        A11.A01("screenBrightnessSource");
        A11.A01("appMemoryUsageKind");
        A11.A01("onlineCpuCoreCountSource");
        A01 = A11;
    }

    public static FOARuntimeObservation A00() {
        SerialDescriptor serialDescriptor = FOARuntimeObservation.A04;
        return new FOARuntimeObservation(FOARuntimeObservationState.A03);
    }

    public static boolean A01(Object obj) {
        SerialDescriptor serialDescriptor = FOARuntimeObservation.A04;
        return C65054Vlt.areEqual(obj, new FOARuntimeObservation(FOARuntimeObservationState.A03));
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FOARuntimeConditionsSnapshot.A0M;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, anonymousClass335, AbstractC27622Dw2.A10(c0t4Arr), AbstractC166108Oq.A1D(c0t4Arr, 3), AbstractC166108Oq.A1D(c0t4Arr, 4), AbstractC166108Oq.A1D(c0t4Arr, 5), AbstractC166108Oq.A1D(c0t4Arr, 6), AbstractC166108Oq.A1D(c0t4Arr, 7), AbstractC166108Oq.A1D(c0t4Arr, 8), AbstractC166108Oq.A1D(c0t4Arr, 9), AbstractC166108Oq.A1D(c0t4Arr, 10), AbstractC166108Oq.A1D(c0t4Arr, 11), AbstractC166108Oq.A1D(c0t4Arr, 12), AbstractC166108Oq.A1D(c0t4Arr, 13), AbstractC166108Oq.A1D(c0t4Arr, 14), AbstractC166108Oq.A1D(c0t4Arr, 15), AbstractC166108Oq.A1D(c0t4Arr, 16), AbstractC166108Oq.A1D(c0t4Arr, 17), AbstractC166108Oq.A1D(c0t4Arr, 18), C1A0.A08(c0t4Arr, 19), C1A0.A08(c0t4Arr, 20), C1A0.A08(c0t4Arr, 21)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOARuntimeConditionsSnapshot.A0M;
        FOARuntimeObservation fOARuntimeObservation = null;
        long j = 0;
        long j2 = 0;
        FOARuntimeObservation fOARuntimeObservation2 = null;
        FOARuntimeObservation fOARuntimeObservation3 = null;
        FOARuntimeObservation fOARuntimeObservation4 = null;
        FOARuntimeMemoryUsageKind fOARuntimeMemoryUsageKind = null;
        FOARuntimeObservation fOARuntimeObservation5 = null;
        FOARuntimeCpuCountSource fOARuntimeCpuCountSource = null;
        FOARuntimeBrightnessSource fOARuntimeBrightnessSource = null;
        FOARuntimeObservation fOARuntimeObservation6 = null;
        FOARuntimeObservation fOARuntimeObservation7 = null;
        FOARuntimeObservation fOARuntimeObservation8 = null;
        FOARuntimeObservation fOARuntimeObservation9 = null;
        FOARuntimeObservation fOARuntimeObservation10 = null;
        FOARuntimeTriggerReason fOARuntimeTriggerReason = null;
        FOARuntimeObservation fOARuntimeObservation11 = null;
        FOARuntimeObservation fOARuntimeObservation12 = null;
        FOARuntimeObservation fOARuntimeObservation13 = null;
        FOARuntimeObservation fOARuntimeObservation14 = null;
        FOARuntimeObservation fOARuntimeObservation15 = null;
        FOARuntimeObservation fOARuntimeObservation16 = null;
        int i2 = 0;
        while (true) {
            while (true) {
                while (true) {
                    while (true) {
                        while (true) {
                            while (true) {
                                while (true) {
                                    int Alg = AWY.Alg(serialDescriptor);
                                    switch (Alg) {
                                        case -1:
                                            AWY.AtH(serialDescriptor);
                                            if (7 != (i2 & 7)) {
                                                AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                                                throw C0PS.createAndThrow();
                                            }
                                            FOARuntimeConditionsSnapshot fOARuntimeConditionsSnapshot = new FOARuntimeConditionsSnapshot();
                                            fOARuntimeConditionsSnapshot.A00 = j2;
                                            fOARuntimeConditionsSnapshot.A01 = j;
                                            fOARuntimeConditionsSnapshot.A0L = fOARuntimeTriggerReason;
                                            if ((i2 & 8) == 0) {
                                                fOARuntimeConditionsSnapshot.A0I = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A0I = fOARuntimeObservation11;
                                            }
                                            if ((i2 & 16) == 0) {
                                                fOARuntimeConditionsSnapshot.A0E = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A0E = fOARuntimeObservation12;
                                            }
                                            if ((i2 & 32) == 0) {
                                                fOARuntimeConditionsSnapshot.A09 = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A09 = fOARuntimeObservation13;
                                            }
                                            if ((i2 & 64) == 0) {
                                                fOARuntimeConditionsSnapshot.A0J = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A0J = fOARuntimeObservation14;
                                            }
                                            if ((i2 & 128) == 0) {
                                                fOARuntimeConditionsSnapshot.A07 = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A07 = fOARuntimeObservation15;
                                            }
                                            if ((i2 & 256) == 0) {
                                                fOARuntimeConditionsSnapshot.A06 = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A06 = fOARuntimeObservation16;
                                            }
                                            if ((i2 & 512) == 0) {
                                                fOARuntimeConditionsSnapshot.A0G = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A0G = fOARuntimeObservation4;
                                            }
                                            if ((i2 & 1024) == 0) {
                                                fOARuntimeConditionsSnapshot.A0F = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A0F = fOARuntimeObservation3;
                                            }
                                            fOARuntimeConditionsSnapshot.A08 = (i2 & 2048) == 0 ? A00() : fOARuntimeObservation10;
                                            fOARuntimeConditionsSnapshot.A0C = (i2 & 4096) == 0 ? A00() : fOARuntimeObservation5;
                                            fOARuntimeConditionsSnapshot.A0K = (i2 & 8192) == 0 ? A00() : fOARuntimeObservation9;
                                            fOARuntimeConditionsSnapshot.A0H = (i2 & 16384) == 0 ? A00() : fOARuntimeObservation8;
                                            if ((32768 & i2) == 0) {
                                                fOARuntimeConditionsSnapshot.A0A = A00();
                                            } else {
                                                fOARuntimeConditionsSnapshot.A0A = fOARuntimeObservation;
                                            }
                                            fOARuntimeConditionsSnapshot.A0B = (65536 & i2) == 0 ? A00() : fOARuntimeObservation2;
                                            fOARuntimeConditionsSnapshot.A0D = (131072 & i2) == 0 ? A00() : fOARuntimeObservation7;
                                            fOARuntimeConditionsSnapshot.A05 = (262144 & i2) == 0 ? A00() : fOARuntimeObservation6;
                                            if ((524288 & i2) != 0) {
                                                fOARuntimeConditionsSnapshot.A02 = fOARuntimeBrightnessSource;
                                            }
                                            if ((1048576 & i2) != 0) {
                                                fOARuntimeConditionsSnapshot.A04 = fOARuntimeMemoryUsageKind;
                                            }
                                            if ((i2 & CursorWindow.sDefaultCursorWindowSize) != 0) {
                                                fOARuntimeConditionsSnapshot.A03 = fOARuntimeCpuCountSource;
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return fOARuntimeConditionsSnapshot;
                                        case 0:
                                            j2 = AWY.Alt(serialDescriptor, 0);
                                            i2 |= 1;
                                            break;
                                        case 1:
                                            j = AWY.Alt(serialDescriptor, 1);
                                            i2 |= 2;
                                            break;
                                        case 2:
                                            fOARuntimeTriggerReason = (FOARuntimeTriggerReason) AbstractC166128Os.A0c(fOARuntimeTriggerReason, serialDescriptor, AWY, c0t4Arr, 2);
                                            i2 |= 4;
                                            break;
                                        case 3:
                                            fOARuntimeObservation11 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation11, serialDescriptor, AWY, c0t4Arr, 3);
                                            i2 |= 8;
                                            break;
                                        case 4:
                                            fOARuntimeObservation12 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation12, serialDescriptor, AWY, c0t4Arr, 4);
                                            i2 |= 16;
                                            break;
                                        case 5:
                                            break;
                                        case 6:
                                            break;
                                        case 7:
                                            break;
                                        case 8:
                                            break;
                                        case 9:
                                            fOARuntimeObservation4 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation4, serialDescriptor, AWY, c0t4Arr, 9);
                                            i2 |= 512;
                                            break;
                                        case 10:
                                            fOARuntimeObservation3 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation3, serialDescriptor, AWY, c0t4Arr, 10);
                                            i2 |= 1024;
                                            break;
                                        case 11:
                                            fOARuntimeObservation10 = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation10, serialDescriptor, AWY, c0t4Arr, 11);
                                            i2 |= 2048;
                                        case 12:
                                            fOARuntimeObservation5 = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation5, serialDescriptor, AWY, c0t4Arr, 12);
                                            i2 |= 4096;
                                        case 13:
                                            fOARuntimeObservation9 = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation9, serialDescriptor, AWY, c0t4Arr, 13);
                                            i2 |= 8192;
                                        case 14:
                                            fOARuntimeObservation8 = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation8, serialDescriptor, AWY, c0t4Arr, 14);
                                            i2 |= 16384;
                                        case 15:
                                            fOARuntimeObservation = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation, serialDescriptor, AWY, c0t4Arr, 15);
                                            i = 32768;
                                            i2 |= i;
                                        case 16:
                                            fOARuntimeObservation2 = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation2, serialDescriptor, AWY, c0t4Arr, 16);
                                            i = 65536;
                                            i2 |= i;
                                        case 17:
                                            fOARuntimeObservation7 = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation7, serialDescriptor, AWY, c0t4Arr, 17);
                                            i = 131072;
                                            i2 |= i;
                                        case 18:
                                            fOARuntimeObservation6 = (FOARuntimeObservation) AbstractC27623Dw3.A0v(fOARuntimeObservation6, serialDescriptor, AWY, c0t4Arr, 18);
                                            i = 262144;
                                            i2 |= i;
                                        case 19:
                                            fOARuntimeBrightnessSource = (FOARuntimeBrightnessSource) AbstractC27626Dw6.A0h(fOARuntimeBrightnessSource, serialDescriptor, AWY, c0t4Arr, 19);
                                            i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                            i2 |= i;
                                        case 20:
                                            fOARuntimeMemoryUsageKind = (FOARuntimeMemoryUsageKind) C1A0.A07(fOARuntimeMemoryUsageKind, serialDescriptor, AWY, c0t4Arr, 20);
                                            i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                            i2 |= i;
                                        case 21:
                                            fOARuntimeCpuCountSource = (FOARuntimeCpuCountSource) C1A0.A07(fOARuntimeCpuCountSource, serialDescriptor, AWY, c0t4Arr, 21);
                                            i = CursorWindow.sDefaultCursorWindowSize;
                                            i2 |= i;
                                        default:
                                            throw AbstractC27617Dvx.A10(Alg);
                                    }
                                }
                            }
                            fOARuntimeObservation16 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation16, serialDescriptor, AWY, c0t4Arr, 8);
                            i2 |= 256;
                        }
                        fOARuntimeObservation15 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation15, serialDescriptor, AWY, c0t4Arr, 7);
                        i2 |= 128;
                    }
                    fOARuntimeObservation14 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation14, serialDescriptor, AWY, c0t4Arr, 6);
                    i2 |= 64;
                }
                fOARuntimeObservation13 = (FOARuntimeObservation) AbstractC166128Os.A0c(fOARuntimeObservation13, serialDescriptor, AWY, c0t4Arr, 5);
                i2 |= 32;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOARuntimeConditionsSnapshot fOARuntimeConditionsSnapshot = (FOARuntimeConditionsSnapshot) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOARuntimeConditionsSnapshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FOARuntimeConditionsSnapshot.A0M;
        AWZ.Asg(serialDescriptor, 0, fOARuntimeConditionsSnapshot.A00);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOARuntimeConditionsSnapshot.A01);
        AWZ.Asj(fOARuntimeConditionsSnapshot.A0L, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0I)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0I, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0E)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0E, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A09)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A09, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0J)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0J, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A07)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A07, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A06)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A06, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0G)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0G, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0F)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0F, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A08)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A08, AbstractC166118Or.A16(c0t4Arr, 11), serialDescriptor, 11);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0C)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0C, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0K)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0K, AbstractC166118Or.A16(c0t4Arr, 13), serialDescriptor, 13);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0H)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0H, AbstractC166118Or.A16(c0t4Arr, 14), serialDescriptor, 14);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0A)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0A, AbstractC166118Or.A16(c0t4Arr, 15), serialDescriptor, 15);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0B)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0B, AbstractC166118Or.A16(c0t4Arr, 16), serialDescriptor, 16);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A0D)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A0D, AbstractC166118Or.A16(c0t4Arr, 17), serialDescriptor, 17);
        }
        if (GZD || !A01(fOARuntimeConditionsSnapshot.A05)) {
            AWZ.Asj(fOARuntimeConditionsSnapshot.A05, AbstractC166118Or.A16(c0t4Arr, 18), serialDescriptor, 18);
        }
        if (GZD || fOARuntimeConditionsSnapshot.A02 != null) {
            AWZ.Asi(fOARuntimeConditionsSnapshot.A02, AbstractC166118Or.A16(c0t4Arr, 19), serialDescriptor, 19);
        }
        if (GZD || fOARuntimeConditionsSnapshot.A04 != null) {
            AWZ.Asi(fOARuntimeConditionsSnapshot.A04, AbstractC166118Or.A16(c0t4Arr, 20), serialDescriptor, 20);
        }
        if (GZD || fOARuntimeConditionsSnapshot.A03 != null) {
            AWZ.Asi(fOARuntimeConditionsSnapshot.A03, AbstractC166118Or.A16(c0t4Arr, 21), serialDescriptor, 21);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
