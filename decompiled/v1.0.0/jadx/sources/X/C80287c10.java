package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlinx.serialization.cbor.CborLabel;
import kotlinx.serialization.cbor.KeyTags;
import kotlinx.serialization.cbor.ValueTags;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.c10, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C80287c10 extends AbstractC71831YpN implements Decoder {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public long[] A04;
    public final AbstractC75894acO A05;
    public final C76685av4 A06;

    public C80287c10(AbstractC75894acO abstractC75894acO, C76685av4 c76685av4) {
        C65054Vlt.A13(abstractC75894acO);
        C65054Vlt.A14(c76685av4);
        this.A05 = abstractC75894acO;
        this.A06 = c76685av4;
        this.A01 = -1;
    }

    @Override // X.InterfaceC146587Wm
    public int Alg(SerialDescriptor serialDescriptor) {
        C0MU c0mu;
        C0M8 c0m8;
        Object obj;
        Object obj2;
        long[] tags;
        Object obj3;
        Object obj4;
        C0MU c0mu2;
        if (this instanceof C80279c0s) {
            C80279c0s c80279c0s = (C80279c0s) this;
            C65054Vlt.A13(serialDescriptor);
            if (c80279c0s.A03) {
                if (c80279c0s.A00 >= c80279c0s.A01) {
                    return -1;
                }
            } else if (c80279c0s.A06.A00 == 255) {
                return -1;
            }
            int i = c80279c0s.A00;
            c80279c0s.A00 = i + 1;
            c80279c0s.A02 = AbstractC76429aoB.A01(serialDescriptor, i);
            return i;
        }
        long[] jArr = null;
        C65054Vlt.A13(serialDescriptor);
        AbstractC75894acO abstractC75894acO = this.A05;
        C74600aD4 c74600aD4 = abstractC75894acO.A00;
        long[] jArr2 = null;
        if (this.A03) {
            if (this.A00 >= this.A01) {
                return -1;
            }
        } else if (this.A06.A00 == 255) {
            return -1;
        }
        C76685av4 c76685av4 = this.A06;
        long[] A07 = C76685av4.A07(c76685av4, null);
        if ((c76685av4.A00 & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) == 96) {
            String A0G = AbstractC61833Aw.A0G(C76685av4.A06(c76685av4));
            C76685av4.A02(c76685av4);
            if (A07 != null) {
                c0mu2 = new C0MU();
                c0mu2.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c0mu2 = null;
            }
            c0m8 = new C0M8(A0G, null, c0mu2);
        } else {
            long A01 = C76685av4.A01(c76685av4);
            C76685av4.A02(c76685av4);
            Long valueOf = Long.valueOf(A01);
            if (A07 != null) {
                c0mu = new C0MU();
                c0mu.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c0mu = null;
            }
            c0m8 = new C0M8(null, valueOf, c0mu);
        }
        Object obj5 = c0m8.first;
        Number number = (Number) c0m8.second;
        C0MU c0mu3 = (C0MU) c0m8.third;
        boolean z = false;
        long[] jArr3 = c0mu3 != null ? c0mu3.A00 : null;
        if (obj5 == null) {
            if (number == null) {
                throw new C80273c0m(AnonymousClass002.A0P("Expected (tagged) string or number, got nothing for ", serialDescriptor));
            }
            long longValue = number.longValue();
            int i2 = AbstractC76155aiE.A00;
            C79489bmS c79489bmS = new C79489bmS(serialDescriptor);
            while (true) {
                if (!c79489bmS.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = c79489bmS.next();
                Iterator it = serialDescriptor.BmK(serialDescriptor.BmN((String) obj3)).iterator();
                do {
                    obj4 = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    obj4 = it.next();
                } while (!(obj4 instanceof CborLabel));
                CborLabel cborLabel = (CborLabel) obj4;
                if (cborLabel != null && cborLabel.label() == longValue) {
                    break;
                }
            }
            obj5 = (String) obj3;
            if (obj5 == null) {
                throw new C80273c0m(AnonymousClass002.A0M(serialDescriptor, " for ", AnonymousClass001.A0v(number, "CborLabel unknown: ")));
            }
        }
        if (jArr3 != null) {
            jArr = jArr3;
            z = true;
        }
        String str = (String) obj5;
        long[] jArr4 = null;
        if (z) {
            jArr4 = jArr;
        }
        this.A00++;
        int i3 = AbstractC76155aiE.A00;
        int BmN = serialDescriptor.BmN(str);
        if (BmN == -3) {
            throw new C95474gdw(C0PJ.A11(serialDescriptor.DN4(), " does not contain element with name '", str, ". You can enable 'CborBuilder.ignoreUnknownKeys' property to ignore unknown keys"));
        }
        if (abstractC75894acO.A00.A05) {
            Iterator it2 = serialDescriptor.BmK(BmN).iterator();
            do {
                obj2 = null;
                if (!it2.hasNext()) {
                    break;
                }
                obj2 = it2.next();
            } while (!(obj2 instanceof KeyTags));
            KeyTags keyTags = (KeyTags) obj2;
            if (keyTags != null && (tags = keyTags.tags()) != null) {
                C76685av4.A04(tags, jArr4);
            }
        }
        this.A02 = AbstractC76429aoB.A01(serialDescriptor, BmN);
        if (c74600aD4.A07) {
            Iterator it3 = serialDescriptor.BmK(BmN).iterator();
            while (true) {
                jArr2 = null;
                if (!it3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it3.next();
                if (obj instanceof ValueTags) {
                    break;
                }
            }
            ValueTags valueTags = (ValueTags) obj;
            if (valueTags != null) {
                jArr2 = valueTags.tags();
            }
        }
        this.A04 = jArr2;
        return BmN;
    }

    @Override // X.InterfaceC146587Wm, kotlinx.serialization.encoding.Decoder
    public C602132d DNC() {
        return this.A05.A01;
    }
}
