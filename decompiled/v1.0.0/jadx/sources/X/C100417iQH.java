package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100417iQH implements C4N9 {
    public static final C100417iQH A00;
    public static final SerialDescriptor A01;

    static {
        C100417iQH c100417iQH = new C100417iQH();
        A00 = c100417iQH;
        C602332g A11 = AbstractC27617Dvx.A11("MUSIC", c100417iQH, 23);
        A11.A00("elementType");
        A11.A01("audioClusterId");
        A11.A01("audioAssetId");
        A11.A01("alacornSessionId");
        A11.A01("isAudioFromSearch");
        A11.A01("sectionTagId");
        A11.A01("songTitle");
        A11.A01("songArtist");
        A11.A01("songDownloadUrl");
        A11.A01("songCoverArtworkUri");
        A11.A00("songStartTimeMs");
        A11.A01("songDurationMs");
        A11.A01("browseSessionId");
        A11.A01("songIsExplicit");
        A11.A01("canPlayMusic");
        A11.A01("allowCreation");
        A11.A01("color");
        A11.A01("spotifyTrackId");
        A11.A01("spotifyListenUri");
        A11.A01("highlightTimesMs");
        A11.A01("musicVideoId");
        A11.A01("dashManifest");
        A11.A01("elementId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = StatusElementModel.StatusMusicElementModel.A0M;
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(c0t4Arr);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass335);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{A0y, A002, A003, A004, C5RL.A00(c5ru), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), c5ru, c5ru, C5RL.A00(C5RX.A01), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 19), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusMusicElementModel.A0M;
        Integer num = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Long l = null;
        String str5 = null;
        String str6 = null;
        List list = null;
        Boolean bool = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        StatusElementType statusElementType = null;
        Long l2 = null;
        String str10 = null;
        String str11 = null;
        Boolean bool2 = null;
        String str12 = null;
        String str13 = null;
        long j = 0;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1025 != (i2 & 1025)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 1025);
                        throw C0PS.createAndThrow();
                    }
                    StatusElementModel.StatusMusicElementModel statusMusicElementModel = new StatusElementModel.StatusMusicElementModel();
                    ((StatusElementModel) statusMusicElementModel).A00 = statusElementType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if ((i2 & 2) == 0) {
                        statusMusicElementModel.A04 = null;
                    } else {
                        statusMusicElementModel.A04 = l2;
                    }
                    if ((i2 & 4) == 0) {
                        statusMusicElementModel.A07 = null;
                    } else {
                        statusMusicElementModel.A07 = str10;
                    }
                    if ((i2 & 8) == 0) {
                        statusMusicElementModel.A06 = null;
                    } else {
                        statusMusicElementModel.A06 = str11;
                    }
                    if ((i2 & 16) == 0) {
                        statusMusicElementModel.A01 = null;
                    } else {
                        statusMusicElementModel.A01 = bool2;
                    }
                    if ((i2 & 32) == 0) {
                        statusMusicElementModel.A0C = null;
                    } else {
                        statusMusicElementModel.A0C = str12;
                    }
                    if ((i2 & 64) == 0) {
                        statusMusicElementModel.A0G = null;
                    } else {
                        statusMusicElementModel.A0G = str5;
                    }
                    if ((i2 & 128) == 0) {
                        statusMusicElementModel.A0D = null;
                    } else {
                        statusMusicElementModel.A0D = str3;
                    }
                    if ((i2 & 256) == 0) {
                        statusMusicElementModel.A0F = null;
                    } else {
                        statusMusicElementModel.A0F = str9;
                    }
                    if ((i2 & 512) == 0) {
                        statusMusicElementModel.A0E = null;
                    } else {
                        statusMusicElementModel.A0E = str8;
                    }
                    statusMusicElementModel.A00 = j;
                    if ((i2 & 2048) == 0) {
                        statusMusicElementModel.A05 = null;
                    } else {
                        statusMusicElementModel.A05 = l;
                    }
                    if ((i2 & 4096) == 0) {
                        statusMusicElementModel.A08 = null;
                    } else {
                        statusMusicElementModel.A08 = str7;
                    }
                    if ((i2 & 8192) == 0) {
                        statusMusicElementModel.A02 = null;
                    } else {
                        statusMusicElementModel.A02 = bool;
                    }
                    if ((i2 & 16384) == 0) {
                        statusMusicElementModel.A0L = true;
                    } else {
                        statusMusicElementModel.A0L = z2;
                    }
                    if ((32768 & i2) == 0) {
                        statusMusicElementModel.A0K = true;
                    } else {
                        statusMusicElementModel.A0K = z;
                    }
                    if ((65536 & i2) == 0) {
                        statusMusicElementModel.A03 = null;
                    } else {
                        statusMusicElementModel.A03 = num;
                    }
                    if ((131072 & i2) == 0) {
                        statusMusicElementModel.A0I = null;
                    } else {
                        statusMusicElementModel.A0I = str2;
                    }
                    if ((262144 & i2) == 0) {
                        statusMusicElementModel.A0H = null;
                    } else {
                        statusMusicElementModel.A0H = str;
                    }
                    if ((524288 & i2) == 0) {
                        statusMusicElementModel.A0J = null;
                    } else {
                        statusMusicElementModel.A0J = list;
                    }
                    if ((1048576 & i2) == 0) {
                        statusMusicElementModel.A0B = null;
                    } else {
                        statusMusicElementModel.A0B = str6;
                    }
                    if ((2097152 & i2) == 0) {
                        statusMusicElementModel.A09 = null;
                    } else {
                        statusMusicElementModel.A09 = str4;
                    }
                    if ((i2 & 4194304) == 0) {
                        str13 = AbstractC213619x.A0W();
                    }
                    statusMusicElementModel.A0A = str13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return statusMusicElementModel;
                case 0:
                    statusElementType = (StatusElementType) AbstractC166128Os.A0c(statusElementType, serialDescriptor, AWY, c0t4Arr, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    l2 = AbstractC92362far.A0d(l2, AnonymousClass335.A01, serialDescriptor, AWY, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    str10 = AbstractC27622Dw2.A0i(str10, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str11 = AbstractC27622Dw2.A0j(str11, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    str12 = AbstractC27622Dw2.A0l(str12, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    str3 = AbstractC27622Dw2.A0n(str3, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str9 = AbstractC27626Dw6.A0o(str9, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str8 = AbstractC27622Dw2.A0o(str8, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    j = AWY.Alt(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    l = AbstractC92362far.A0d(l, AnonymousClass335.A01, serialDescriptor, AWY, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str7 = AbstractC27626Dw6.A0p(str7, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    z2 = AWY.AlZ(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    z = AWY.AlZ(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    list = (List) AbstractC27626Dw6.A0h(list, serialDescriptor, AWY, c0t4Arr, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str6 = AbstractC27618Dvy.A0y(str6, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    str13 = AWY.Am3(serialDescriptor, 22);
                    i = 4194304;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x014e, code lost:
    
        if (X.AbstractC213619x.A0W().equals(r10.A0A) == false) goto L106;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusMusicElementModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusMusicElementModel.A0M;
        AWZ.Asj(statusMusicElementModel.A00, (InterfaceC80689c8I) StatusElementModel.A03[0].getValue(), serialDescriptor, 0);
        C0T4[] c0t4Arr2 = StatusElementModel.StatusMusicElementModel.A0M;
        boolean GZD = AWZ.GZD();
        if (GZD || statusMusicElementModel.A04 != null) {
            AWZ.Asi(statusMusicElementModel.A04, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || statusMusicElementModel.A07 != null) {
            AWZ.Asi(statusMusicElementModel.A07, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || statusMusicElementModel.A06 != null) {
            AWZ.Asi(statusMusicElementModel.A06, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || statusMusicElementModel.A01 != null) {
            AWZ.Asi(statusMusicElementModel.A01, C5RU.A01, serialDescriptor, 4);
        }
        if (GZD || statusMusicElementModel.A0C != null) {
            AWZ.Asi(statusMusicElementModel.A0C, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || statusMusicElementModel.A0G != null) {
            AWZ.Asi(statusMusicElementModel.A0G, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || statusMusicElementModel.A0D != null) {
            AWZ.Asi(statusMusicElementModel.A0D, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || statusMusicElementModel.A0F != null) {
            AWZ.Asi(statusMusicElementModel.A0F, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || statusMusicElementModel.A0E != null) {
            AWZ.Asi(statusMusicElementModel.A0E, AnonymousClass332.A01, serialDescriptor, 9);
        }
        AWZ.Asg(serialDescriptor, 10, statusMusicElementModel.A00);
        if (GZD || statusMusicElementModel.A05 != null) {
            AWZ.Asi(statusMusicElementModel.A05, AnonymousClass335.A01, serialDescriptor, 11);
        }
        if (GZD || statusMusicElementModel.A08 != null) {
            AWZ.Asi(statusMusicElementModel.A08, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || statusMusicElementModel.A02 != null) {
            AWZ.Asi(statusMusicElementModel.A02, C5RU.A01, serialDescriptor, 13);
        }
        if (GZD || statusMusicElementModel.A0L != A1T) {
            AWZ.AsQ(serialDescriptor, 14, statusMusicElementModel.A0L);
        }
        if (GZD || statusMusicElementModel.A0K != A1T) {
            AWZ.AsQ(serialDescriptor, 15, statusMusicElementModel.A0K);
        }
        if (GZD || statusMusicElementModel.A03 != null) {
            AWZ.Asi(statusMusicElementModel.A03, C5RX.A01, serialDescriptor, 16);
        }
        if (GZD || statusMusicElementModel.A0I != null) {
            AWZ.Asi(statusMusicElementModel.A0I, AnonymousClass332.A01, serialDescriptor, 17);
        }
        if (GZD || statusMusicElementModel.A0H != null) {
            AWZ.Asi(statusMusicElementModel.A0H, AnonymousClass332.A01, serialDescriptor, 18);
        }
        if (GZD || statusMusicElementModel.A0J != null) {
            AWZ.Asi(statusMusicElementModel.A0J, AbstractC166118Or.A16(c0t4Arr2, 19), serialDescriptor, 19);
        }
        if (GZD || statusMusicElementModel.A0B != null) {
            AWZ.Asi(statusMusicElementModel.A0B, AnonymousClass332.A01, serialDescriptor, 20);
        }
        if (GZD || statusMusicElementModel.A09 != null) {
            AWZ.Asi(statusMusicElementModel.A09, AnonymousClass332.A01, serialDescriptor, 21);
        }
        if (!GZD) {
        }
        AWZ.Aso(statusMusicElementModel.A0A, serialDescriptor, 22);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
