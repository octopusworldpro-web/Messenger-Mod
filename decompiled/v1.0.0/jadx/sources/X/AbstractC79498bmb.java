package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Objects;
import com.google.common.collect.HashBiMap;
import java.util.Map;

/* renamed from: X.bmb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79498bmb implements Map.Entry {
    @Override // java.util.Map.Entry
    public boolean equals(Object object) {
        if (!(object instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) object;
        return Objects.equal(getKey(), entry.getKey()) && Objects.equal(getValue(), entry.getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this instanceof Zd8 ? ((Zd8) this).A01.getKey() : this instanceof C73037Zd7 ? ((C73037Zd7) this).A04 : this instanceof C73038Zd9 ? ((C73038Zd9) this).A02 : ((C73039ZdA) this).A01;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        int i;
        Object[] objArr;
        if (this instanceof Zd8) {
            Zd8 zd8 = (Zd8) this;
            InterfaceC80603c6l interfaceC80603c6l = zd8.A00;
            Map.Entry entry = zd8.A01;
            return interfaceC80603c6l.Gj6(entry.getKey(), entry.getValue());
        }
        if (this instanceof C73037Zd7) {
            return ((C73037Zd7) this).A05;
        }
        if (this instanceof C73038Zd9) {
            C73038Zd9 c73038Zd9 = (C73038Zd9) this;
            C73038Zd9.A00(c73038Zd9);
            i = c73038Zd9.A00;
            if (i == -1) {
                return null;
            }
            objArr = c73038Zd9.A01.A0C;
        } else {
            C73039ZdA c73039ZdA = (C73039ZdA) this;
            C73039ZdA.A00(c73039ZdA);
            i = c73039ZdA.A00;
            if (i == -1) {
                return null;
            }
            objArr = c73039ZdA.A02.A0D;
        }
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return AnonymousClass002.A04(getKey()) ^ C1A0.A02(getValue());
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object value) {
        if (this instanceof C73037Zd7) {
            C73037Zd7 c73037Zd7 = (C73037Zd7) this;
            Object obj = c73037Zd7.A05;
            c73037Zd7.A05 = value;
            return obj;
        }
        if (this instanceof C73038Zd9) {
            C73038Zd9 c73038Zd9 = (C73038Zd9) this;
            C73038Zd9.A00(c73038Zd9);
            int i = c73038Zd9.A00;
            HashBiMap hashBiMap = c73038Zd9.A01;
            if (i == -1) {
                hashBiMap.A0E(c73038Zd9.A02, value);
                return null;
            }
            Object obj2 = hashBiMap.A0C[i];
            if (!Objects.equal(obj2, value)) {
                HashBiMap.A0A(hashBiMap, value, c73038Zd9.A00);
                return obj2;
            }
        } else {
            if (!(this instanceof C73039ZdA)) {
                throw AnonymousClass001.A0z();
            }
            C73039ZdA c73039ZdA = (C73039ZdA) this;
            C73039ZdA.A00(c73039ZdA);
            int i2 = c73039ZdA.A00;
            HashBiMap hashBiMap2 = c73039ZdA.A02;
            if (i2 == -1) {
                hashBiMap2.put(c73039ZdA.A01, value);
                return null;
            }
            Object obj3 = hashBiMap2.A0D[i2];
            if (!Objects.equal(obj3, value)) {
                HashBiMap.A0B(hashBiMap2, value, c73039ZdA.A00, false);
                return obj3;
            }
        }
        return value;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(getKey());
        A0s.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        return AnonymousClass001.A0g(getValue(), A0s);
    }
}
