package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JTO implements InterfaceC110799liy, Serializable, Cloneable {
    public Long batchId;
    public List deliveryReceipts;
    public String source;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("deliveryReceipts", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("batchId", (byte) 10, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o(Property.SYMBOL_Z_ORDER_SOURCE, (byte) 11, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.deliveryReceipts != null) {
            abstractC110078lXE.A0u(A01);
            C32395GuS.A00(abstractC110078lXE, this.deliveryReceipts);
            Iterator it = this.deliveryReceipts.iterator();
            while (it.hasNext()) {
                ((C110516leI) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.batchId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.batchId);
        }
        if (this.source != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.source);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTO) {
                    JTO jto = (JTO) obj;
                    List list = this.deliveryReceipts;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = jto.deliveryReceipts;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        Long l = this.batchId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = jto.batchId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.source;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = jto.source;
                            if (!AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.deliveryReceipts, this.batchId, this.source});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
