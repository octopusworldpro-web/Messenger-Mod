package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.YpO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71832YpO implements SerialDescriptor {
    public final String A00;
    public final SerialDescriptor A01;
    public final SerialDescriptor A02;

    public AbstractC71832YpO(String str, SerialDescriptor serialDescriptor, SerialDescriptor serialDescriptor2) {
        this.A00 = str;
        this.A01 = serialDescriptor;
        this.A02 = serialDescriptor2;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        if (i >= 0) {
            return C92368fay.A00;
        }
        throw AbstractC71803Yog.A0X(this.A00, i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        if (i < 0) {
            throw AbstractC71803Yog.A0X(this.A00, i);
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.A01;
        }
        if (i2 == 1) {
            return this.A02;
        }
        throw AnonymousClass001.A0R("Unreached");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        Integer A1d = AbstractC71823YpB.A1d(str);
        if (A1d != null) {
            return A1d.intValue();
        }
        throw C0PJ.A06(str, " is not a valid map index");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return String.valueOf(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return 2;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return C32t.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return this.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        if (i >= 0) {
            return false;
        }
        throw AbstractC71803Yog.A0X(this.A00, i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean EWe() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AbstractC71832YpO) {
                AbstractC71832YpO abstractC71832YpO = (AbstractC71832YpO) obj;
                if (!this.A00.equals(abstractC71832YpO.A00) || !this.A01.equals(abstractC71832YpO.A01) || !this.A02.equals(abstractC71832YpO.A02)) {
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
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean isInline() {
        return false;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        A0s.append('(');
        A0s.append(this.A01);
        AbstractC213519w.A1W(A0s);
        return AnonymousClass002.A0N(this.A02, A0s);
    }
}
