package X;

import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.32m, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C32m extends AbstractC63413Ie implements C32k {
    public String A00;
    public String A01;
    public boolean A02;
    public final C32Z A03;
    public final C601932b A04;
    public final C32l A05;
    public final EnumC602432j A06;
    public final C32k[] A07;
    public final C602132d A08;

    public C32m(C32Z c32z, C32l c32l, EnumC602432j enumC602432j, C32k[] c32kArr) {
        C65054Vlt.A17(c32l, 0);
        C65054Vlt.A17(c32z, 1);
        C65054Vlt.A17(enumC602432j, 2);
        this.A05 = c32l;
        this.A03 = c32z;
        this.A06 = enumC602432j;
        this.A07 = c32kArr;
        this.A08 = c32z.A02;
        this.A04 = c32z.A00;
        int ordinal = enumC602432j.ordinal();
        if (c32kArr != null) {
            c32kArr[ordinal] = this;
        }
    }

    @Override // X.C32k
    public void Ase(JsonElement jsonElement) {
        if (this.A00 != null && !(jsonElement instanceof JsonObject)) {
            throw new C80307c1M(C0PJ.A19("Class with serial name ", this.A01, " cannot be serialized polymorphically because it is represented as ", C1RH.A01(jsonElement.getClass()), ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."));
        }
        Ask(jsonElement, JsonElementSerializer.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        if (r3 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0079, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C118375v0.A00) == false) goto L23;
     */
    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ask(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        String A00;
        if (interfaceC80689c8I != null) {
            C32Z c32z = this.A03;
            C601932b c601932b = c32z.A00;
            if (!c601932b.A0F) {
                boolean z = interfaceC80689c8I instanceof C32n;
                Integer num = c601932b.A00;
                if (!z) {
                    int intValue = num.intValue();
                    if (intValue != 0 && intValue != 2) {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC74609aDF CIL = interfaceC80689c8I.getDescriptor().CIL();
                        if (!C65054Vlt.areEqual(CIL, C32q.A00)) {
                        }
                    }
                } else if (num == C0PC.A00) {
                    A00 = null;
                    C32n c32n = (C32n) interfaceC80689c8I;
                    if (obj == null) {
                        StringBuilder A0x = AnonymousClass001.A0x("Value for serializer ");
                        A0x.append(c32n.getDescriptor());
                        throw AnonymousClass002.A0J(" should always be non-null. Please report issue to the kotlinx.serialization tracker.", A0x);
                    }
                    InterfaceC80689c8I A02 = c32n.A02(obj, this);
                    if (A02 != null) {
                        if (A00 != null) {
                            C8SQ.A01(A00, interfaceC80689c8I, A02);
                            C8SQ.A02(A02.getDescriptor().CIL());
                        }
                        interfaceC80689c8I = A02;
                        if (A00 != null) {
                            String DN4 = interfaceC80689c8I.getDescriptor().DN4();
                            this.A00 = A00;
                            this.A01 = DN4;
                        }
                    } else {
                        C1RH A1E = AbstractC213519w.A1E(obj.getClass());
                        InterfaceC51739Pkr A03 = c32n.A03();
                        C65054Vlt.A14(A03);
                        String A01 = C1RH.A01(A1E.A00);
                        if (A01 == null) {
                            A01 = String.valueOf(A1E);
                        }
                        AbstractC68663do.A00(A01, A03);
                    }
                }
                A00 = C8SQ.A00(interfaceC80689c8I.getDescriptor(), c32z);
            }
            interfaceC80689c8I.serialize(this, obj);
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public C602132d DNC() {
        return this.A08;
    }
}
