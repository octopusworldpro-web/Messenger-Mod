package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.gLq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94639gLq extends AbstractC94663gNC {
    public static final long serialVersionUID = 1;
    public C94654gN3 _annotated;
    public int _creatorIndex;
    public AbstractC94663gNC _fallbackSetter;
    public boolean _ignorable;
    public C99674i9j _injectableValue;

    public C94639gLq(JsonDeserializer jsonDeserializer, C94639gLq c94639gLq, InterfaceC101364ilu interfaceC101364ilu) {
        super(jsonDeserializer, interfaceC101364ilu, c94639gLq);
        this._annotated = c94639gLq._annotated;
        this._injectableValue = c94639gLq._injectableValue;
        this._fallbackSetter = c94639gLq._fallbackSetter;
        this._creatorIndex = c94639gLq._creatorIndex;
        this._ignorable = c94639gLq._ignorable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C94639gLq c94639gLq) {
        if (c94639gLq._fallbackSetter == null) {
            C94654gN3 c94654gN3 = c94639gLq._annotated;
            String A08 = c94654gN3 == null ? "UNKNOWN TYPE" : C2B7.A08(c94654gN3._owner.A0B());
            String str = c94639gLq._propName._simpleName;
            C2B8[] c2b8Arr = C2B7.A01;
            throw C94621gIy.A00(null, c94639gLq._type, String.format("No fallback setter/field defined for creator property %s (of %s)", str == null ? "[null]" : C2B7.A09(str), A08));
        }
    }

    @Override // X.AbstractC94663gNC
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[creator property, name ");
        String str = this._propName._simpleName;
        C2B8[] c2b8Arr = C2B7.A01;
        A0x.append(str == null ? "[null]" : C2B7.A09(str));
        A0x.append("; inject id '");
        A0x.append(A0C());
        return AnonymousClass001.A0k("']", A0x);
    }
}
