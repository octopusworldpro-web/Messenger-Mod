package X;

import com.facebook.privacy.acs.falco.FalcoACSProvider;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonArraySerializer;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.c1I, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80303c1I extends AbstractC80304c1J implements C32k {
    public String A00;
    public String A01;
    public final Function1 A02;
    public final C32Z A03;
    public final C601932b A04;

    public AbstractC80303c1I(Function1 function1, C32Z c32z) {
        this.A03 = c32z;
        this.A02 = function1;
        this.A04 = c32z.A00;
    }

    public JsonElement A06() {
        if (this instanceof C80301c1G) {
            return new JsonArray(((C80301c1G) this).A00);
        }
        if (this instanceof C80302c1H) {
            return new JsonObject(((C80302c1H) this).A00);
        }
        JsonElement jsonElement = ((C80300c1F) this).A00;
        if (jsonElement == null) {
            throw AnonymousClass001.A0P("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
        }
        return jsonElement;
    }

    public void A07(String str, JsonElement jsonElement) {
        SerialDescriptor serialDescriptor;
        if (this instanceof C80301c1G) {
            C65054Vlt.A13(str);
            ((C80301c1G) this).A00.add(Integer.parseInt(str), jsonElement);
            return;
        }
        if (!(this instanceof C80302c1H)) {
            C80300c1F c80300c1F = (C80300c1F) this;
            C65054Vlt.A13(str);
            if (str != "primitive") {
                throw AnonymousClass001.A0P("This output can only consume primitives with 'primitive' tag");
            }
            if (c80300c1F.A00 != null) {
                throw AnonymousClass001.A0P("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
            }
            c80300c1F.A00 = jsonElement;
            c80300c1F.A02.invoke(jsonElement);
            return;
        }
        C80302c1H c80302c1H = (C80302c1H) this;
        if (!(c80302c1H instanceof C80309c1O)) {
            C65054Vlt.A13(str);
            c80302c1H.A00.put(str, jsonElement);
            return;
        }
        C80309c1O c80309c1O = (C80309c1O) c80302c1H;
        if (!c80309c1O.A01) {
            java.util.Map map = ((C80302c1H) c80309c1O).A00;
            String str2 = c80309c1O.A00;
            if (str2 == null) {
                C65054Vlt.A1C(FalcoACSProvider.TAG);
                throw C0PS.createAndThrow();
            }
            map.put(str2, jsonElement);
            c80309c1O.A01 = true;
            return;
        }
        if (jsonElement instanceof JsonPrimitive) {
            c80309c1O.A00 = ((JsonPrimitive) jsonElement).A00();
            c80309c1O.A01 = false;
            return;
        }
        if (jsonElement instanceof JsonObject) {
            serialDescriptor = JsonObjectSerializer.A00;
        } else {
            if (!(jsonElement instanceof JsonArray)) {
                throw AbstractC213519w.A1A();
            }
            serialDescriptor = JsonArraySerializer.A00;
        }
        throw AbstractC76600at6.A03(serialDescriptor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0087  */
    @Override // kotlinx.serialization.encoding.Encoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8G5 AWZ(SerialDescriptor serialDescriptor) {
        C32Z c32z;
        C80301c1G c80301c1G;
        String str;
        C80301c1G c80301c1G2;
        C65054Vlt.A17(serialDescriptor, 0);
        Function1 c71999YsN = AbstractC65056Vlv.A0m(super.A00) == null ? this.A02 : new C71999YsN(this, 21);
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        if (C65054Vlt.areEqual(CIL, C32s.A00) || (CIL instanceof C32r)) {
            c32z = this.A03;
        } else {
            boolean areEqual = C65054Vlt.areEqual(CIL, C32t.A00);
            c32z = this.A03;
            if (!areEqual) {
                C80302c1H c80302c1H = new C80302c1H(c71999YsN, c32z);
                c80302c1H.A00 = AbstractC213519w.A11();
                c80301c1G2 = c80302c1H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c80301c1G = c80301c1G2;
                str = this.A00;
                if (str != null) {
                }
                return c80301c1G;
            }
            SerialDescriptor A00 = AbstractC602532o.A00(serialDescriptor.BmM(0), c32z.A02);
            AbstractC74609aDF CIL2 = A00.CIL();
            if ((CIL2 instanceof AbstractC80283c0w) || C65054Vlt.areEqual(CIL2, C32w.A00)) {
                C80309c1O c80309c1O = new C80309c1O(c71999YsN, c32z);
                ((C80302c1H) c80309c1O).A00 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c80309c1O.A01 = true;
                c80301c1G = c80309c1O;
                str = this.A00;
                if (str != null) {
                    if (c80301c1G instanceof C80309c1O) {
                        c80301c1G.A07("key", AbstractC123676Dq.A09(str));
                        String str2 = this.A01;
                        if (str2 == null) {
                            str2 = serialDescriptor.DN4();
                        }
                        c80301c1G.A07("value", AbstractC123676Dq.A09(str2));
                    } else {
                        String str3 = this.A01;
                        if (str3 == null) {
                            str3 = serialDescriptor.DN4();
                        }
                        c80301c1G.A07(str, AbstractC123676Dq.A09(str3));
                    }
                    this.A00 = null;
                    this.A01 = null;
                }
                return c80301c1G;
            }
            if (!c32z.A00.A05) {
                throw AbstractC76600at6.A03(A00);
            }
        }
        C80301c1G c80301c1G3 = new C80301c1G(c71999YsN, c32z);
        c80301c1G3.A00 = AnonymousClass001.A11();
        c80301c1G2 = c80301c1G3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c80301c1G = c80301c1G2;
        str = this.A00;
        if (str != null) {
        }
        return c80301c1G;
    }

    @Override // X.AbstractC79693bq3, kotlinx.serialization.encoding.Encoder
    public Encoder Asa(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        if (AbstractC65056Vlv.A0m(super.A00) != null) {
            if (this.A00 != null) {
                this.A01 = serialDescriptor.DN4();
            }
            return super.Asa(serialDescriptor);
        }
        C80300c1F c80300c1F = new C80300c1F(this.A02, this.A03);
        ((AbstractC79693bq3) c80300c1F).A00.add("primitive");
        return c80300c1F.Asa(serialDescriptor);
    }

    @Override // X.C32k
    public void Ase(JsonElement jsonElement) {
        if (this.A00 == null || (jsonElement instanceof JsonObject)) {
            Ask(jsonElement, JsonElementSerializer.A00);
        } else {
            throw new C80307c1M(C0PJ.A19(AbstractC213419v.A00(1418), this.A01, AbstractC213419v.A00(1299), AbstractC65049Vln.A0v(jsonElement), AbstractC213419v.A00(1358)));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void Ash() {
        String str = (String) AbstractC65056Vlv.A0m(super.A00);
        if (str == null) {
            this.A02.invoke(JsonNull.A00);
        } else {
            A07(str, JsonNull.A00);
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final C602132d DNC() {
        return this.A03.A02;
    }

    @Override // X.C8G5
    public boolean GZD() {
        return this.A04.A09;
    }
}
