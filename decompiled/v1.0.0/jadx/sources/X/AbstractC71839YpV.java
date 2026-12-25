package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.YpV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71839YpV implements SerialDescriptor {
    public final SerialDescriptor A00;

    public AbstractC71839YpV(SerialDescriptor serialDescriptor) {
        this.A00 = serialDescriptor;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        if (i >= 0) {
            return C92368fay.A00;
        }
        throw AbstractC71803Yog.A0X(DN4(), i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        if (i >= 0) {
            return this.A00;
        }
        throw AbstractC71803Yog.A0X(DN4(), i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        Integer A1d = AbstractC71823YpB.A1d(str);
        if (A1d != null) {
            return A1d.intValue();
        }
        throw C0PJ.A06(str, " is not a valid list index");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return String.valueOf(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return 1;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return C32s.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        if (i >= 0) {
            return false;
        }
        throw AbstractC71803Yog.A0X(DN4(), i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean EWe() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AbstractC71839YpV) {
                AbstractC71839YpV abstractC71839YpV = (AbstractC71839YpV) obj;
                if (!this.A00.equals(abstractC71839YpV.A00) || !C65054Vlt.areEqual(DN4(), abstractC71839YpV.DN4())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ List getAnnotations() {
        return C92368fay.A00;
    }

    public int hashCode() {
        return C5N9.A08(DN4(), AbstractC213519w.A04(this.A00));
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean isInline() {
        return false;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(DN4());
        A0s.append('(');
        return AnonymousClass002.A0N(this.A00, A0s);
    }
}
