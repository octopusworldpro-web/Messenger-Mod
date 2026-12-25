package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlinx.serialization.cbor.CborLabel;
import kotlinx.serialization.cbor.KeyTags;
import kotlinx.serialization.cbor.ValueTags;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.c14, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80291c14 extends AbstractC63413Ie implements Encoder {
    public AbstractC75894acO A00;
    public C76274akj A01;
    public boolean A02;
    public boolean A03;

    public static final void A00(String str, C76274akj c76274akj) {
        C65054Vlt.A13(c76274akj);
        C65054Vlt.A14(str);
        byte[] A1b = AbstractC27617Dvx.A1b(str);
        int length = A1b.length;
        AbstractC75199aNO.A00(c76274akj, 96, length);
        C76274akj.A00(c76274akj, A1b, length);
    }

    public static final void A01(C76274akj c76274akj, long j) {
        byte[] A02;
        C65054Vlt.A17(c76274akj, 0);
        if (j >= 0) {
            A02 = A02(j);
        } else {
            A02 = A02(j == Long.MIN_VALUE ? Long.MAX_VALUE : (-1) - j);
            A02[0] = (byte) (A02[0] | 32);
        }
        C76274akj.A00(c76274akj, A02, A02.length);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (X.C0QD.A02(r8, 4294967295L) > 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final byte[] A02(long j) {
        byte b;
        int i = 0;
        if (C0QD.A02(j, 0L) >= 0 && C0QD.A02(j, 23L) <= 0) {
            return new byte[]{(byte) j};
        }
        int i2 = 2;
        if (C0QD.A02(j, 24L) >= 0 && C0QD.A02(j, 255L) <= 0) {
            return new byte[]{24, (byte) j};
        }
        if (C0QD.A02(j, QplEventsProvider.ACTION_ID_MASK) > 0 || C0QD.A02(j, 256L) < 0) {
            if (C0QD.A02(j, 65536L) >= 0) {
                i2 = 4;
                b = 26;
            }
            i2 = 8;
            b = 27;
        } else {
            b = 25;
        }
        byte[] bArr = new byte[i2 + 1];
        int i3 = (i2 * 8) - 8;
        int i4 = 0;
        bArr[0] = b;
        do {
            i++;
            bArr[i] = (byte) ((j >>> (i3 - (i4 * 8))) & 255);
            i4 = i;
        } while (i < i2);
        return bArr;
    }

    @Override // X.AbstractC63413Ie
    public void A04(SerialDescriptor serialDescriptor, int i) {
        Object obj;
        long[] tags;
        Object obj2;
        Object obj3;
        long[] tags2;
        C76274akj A05 = A05();
        this.A03 = C65054Vlt.areEqual(serialDescriptor.BmM(i).CIL(), C32q.A00);
        this.A02 = AbstractC76429aoB.A01(serialDescriptor, i);
        String BmP = serialDescriptor.BmP(i);
        if (!AbstractC76429aoB.A00(serialDescriptor)) {
            C74600aD4 c74600aD4 = this.A00.A00;
            if (c74600aD4.A00) {
                Iterator it = serialDescriptor.BmK(i).iterator();
                do {
                    obj3 = null;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        obj3 = it.next();
                    }
                } while (!(obj3 instanceof KeyTags));
                KeyTags keyTags = (KeyTags) obj3;
                if (keyTags != null && (tags2 = keyTags.tags()) != null) {
                    C0QX c0qx = new C0QX(tags2);
                    while (c0qx.hasNext()) {
                        AbstractC75199aNO.A00(A05, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, ((C0M3) c0qx.next()).A00);
                    }
                }
            }
            if (!(serialDescriptor.CIL() instanceof C32s) && !(serialDescriptor.CIL() instanceof C32t) && !(serialDescriptor.CIL() instanceof C32r)) {
                Iterator it2 = serialDescriptor.BmK(i).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    } else {
                        obj2 = it2.next();
                        if (obj2 instanceof CborLabel) {
                            break;
                        }
                    }
                }
                CborLabel cborLabel = (CborLabel) obj2;
                Long valueOf = cborLabel != null ? Long.valueOf(cborLabel.label()) : null;
                if (!c74600aD4.A03 || valueOf == null) {
                    A00(BmP, A05);
                } else {
                    A01(A05, valueOf.longValue());
                }
            }
        }
        if (this.A00.A00.A02) {
            Iterator it3 = serialDescriptor.BmK(i).iterator();
            do {
                obj = null;
                if (!it3.hasNext()) {
                    break;
                } else {
                    obj = it3.next();
                }
            } while (!(obj instanceof ValueTags));
            ValueTags valueTags = (ValueTags) obj;
            if (valueTags != null && (tags = valueTags.tags()) != null) {
                C0QX c0qx2 = new C0QX(tags);
                while (c0qx2.hasNext()) {
                    AbstractC75199aNO.A00(A05, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, ((C0M3) c0qx2.next()).A00);
                }
            }
        }
        if (this instanceof C80280c0t) {
            return;
        }
        ((C74372a9D) AbstractC65056Vlv.A0l(((C80281c0u) this).A00)).A00++;
    }

    public C76274akj A05() {
        return this instanceof C80280c0t ? this.A01 : ((C74372a9D) AbstractC65056Vlv.A0l(((C80281c0u) this).A00)).A01;
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsP(boolean z) {
        C76274akj A05 = A05();
        C65054Vlt.A13(A05);
        int i = SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER;
        if (z) {
            i = SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER;
        }
        A05.A01(i);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsR(byte b) {
        A01(A05(), b);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsT(char c) {
        A01(A05(), c);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsV(double d) {
        C76274akj A05 = A05();
        C65054Vlt.A13(A05);
        A05.A01(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
        long doubleToRawLongBits = Double.doubleToRawLongBits(d);
        int i = 0;
        do {
            A05.A01((int) ((doubleToRawLongBits >> (56 - (i * 8))) & 255));
            i++;
        } while (i < 8);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsX(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        A00(serialDescriptor.BmP(i), A05());
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsY(float f) {
        C76274akj A05 = A05();
        C65054Vlt.A13(A05);
        A05.A01(SettingsSyncData.METADATA_FIELD_NUMBER);
        int floatToRawIntBits = Float.floatToRawIntBits(f);
        int i = 0;
        do {
            A05.A01((floatToRawIntBits >> (24 - (i * 8))) & 255);
            i++;
        } while (i < 4);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asc(int i) {
        A01(A05(), i);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asf(long j) {
        A01(A05(), j);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Ash() {
        int i;
        boolean z = this.A03;
        C76274akj A05 = A05();
        if (z) {
            C65054Vlt.A13(A05);
            i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
        } else {
            C65054Vlt.A13(A05);
            i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER;
        }
        A05.A01(i);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Ask(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        boolean z;
        C65054Vlt.A17(interfaceC80689c8I, 0);
        if (this.A02 && C65054Vlt.areEqual(interfaceC80689c8I.getDescriptor(), ((C7Wt) C118205ui.A00).A00)) {
            C76274akj A05 = A05();
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.ByteArray");
            byte[] bArr = (byte[]) obj;
            C65054Vlt.A17(A05, 0);
            int length = bArr.length;
            AbstractC75199aNO.A00(A05, 64, length);
            C76274akj.A00(A05, bArr, length);
            return;
        }
        if (!this.A02) {
            SerialDescriptor descriptor = interfaceC80689c8I.getDescriptor();
            C65054Vlt.A17(descriptor, 0);
            if (!descriptor.isInline() || !AbstractC76429aoB.A01(descriptor, 0)) {
                z = false;
                this.A02 = z;
                super.Ask(obj, interfaceC80689c8I);
            }
        }
        z = true;
        this.A02 = z;
        super.Ask(obj, interfaceC80689c8I);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asl(short s) {
        A01(A05(), s);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asn(String str) {
        C65054Vlt.A13(str);
        A00(str, A05());
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public C602132d DNC() {
        return this.A00.A01;
    }

    @Override // X.AbstractC63413Ie, X.C8G5
    public boolean GZD() {
        return false;
    }
}
