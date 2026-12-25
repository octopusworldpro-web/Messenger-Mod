package kotlinx.serialization.json;

import X.AnonymousClass001;
import X.AnonymousClass330;
import X.C0PJ;
import X.C0PS;
import X.C5N9;
import X.C65054Vlt;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* loaded from: classes4.dex */
public final class JsonLiteral extends JsonPrimitive {
    public final String A00;
    public final SerialDescriptor A01;
    public final boolean A02;

    public JsonLiteral(Object obj, SerialDescriptor serialDescriptor, boolean z) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A02 = z;
        this.A01 = serialDescriptor;
        this.A00 = obj.toString();
        if (serialDescriptor != null && !serialDescriptor.isInline()) {
            throw AnonymousClass001.A0N();
        }
    }

    @Override // kotlinx.serialization.json.JsonPrimitive
    public String A00() {
        return this.A00;
    }

    @Override // kotlinx.serialization.json.JsonPrimitive
    public boolean A01() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                JsonLiteral jsonLiteral = (JsonLiteral) obj;
                if (this.A02 != jsonLiteral.A02 || !C65054Vlt.areEqual(this.A00, jsonLiteral.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, C5N9.A09(this.A02));
    }

    @Override // kotlinx.serialization.json.JsonPrimitive
    public String toString() {
        if (!this.A02) {
            return this.A00;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass330.A00(A0s, this.A00);
        return A0s.toString();
    }
}
