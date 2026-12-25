package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsListEntry;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GK1 implements C4N9 {
    public static final GK1 A00;
    public static final SerialDescriptor A01;

    static {
        GK1 gk1 = new GK1();
        A00 = gk1;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.fileviewer.data.HatchFsListEntry", gk1, 4);
        AbstractC27619Dvz.A1E("name", A11);
        A11.A01("size");
        A11.A01("modifiedAt");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AnonymousClass335.A01, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        String str3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchFsListEntry hatchFsListEntry = new HatchFsListEntry();
                if ((i & 1) == 0) {
                    hatchFsListEntry.A02 = "";
                } else {
                    hatchFsListEntry.A02 = str;
                }
                if ((i & 2) == 0) {
                    hatchFsListEntry.A03 = "";
                } else {
                    hatchFsListEntry.A03 = str2;
                }
                if ((i & 4) == 0) {
                    hatchFsListEntry.A00 = 0L;
                } else {
                    hatchFsListEntry.A00 = j;
                }
                if ((i & 8) == 0) {
                    hatchFsListEntry.A01 = null;
                } else {
                    hatchFsListEntry.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsListEntry;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                j = AWY.Alt(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if (r11.A00 == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r8 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r11.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        r6.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        r6.Asi(r11.A01, X.AnonymousClass332.A01, r5, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        r6.Asg(r5, 2, r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        r6.Aso(r11.A03, r5, r3 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        if (r8 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0051, code lost:
    
        if ("".equals(r11.A03) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r8 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFsListEntry hatchFsListEntry = (HatchFsListEntry) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsListEntry);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(hatchFsListEntry.A02)) {
            AWZ.Aso(hatchFsListEntry.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
