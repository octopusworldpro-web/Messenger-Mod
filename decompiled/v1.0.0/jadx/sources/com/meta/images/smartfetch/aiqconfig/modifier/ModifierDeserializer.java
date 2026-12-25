package com.meta.images.smartfetch.aiqconfig.modifier;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC61833Aw;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC71823YpB;
import X.AbstractC76170aiU;
import X.AnonymousClass001;
import X.C0PJ;
import X.C1Cu;
import X.C3B2;
import X.C3VI;
import X.C3VJ;
import X.C3VK;
import X.C3VL;
import X.C3VM;
import X.C3VN;
import X.C79903bte;
import X.InterfaceC80608c6q;
import X.InterfaceC80609c6r;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonPrimitive;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ModifierDeserializer implements InterfaceC80609c6r {
    public static final void A00(JsonArray jsonArray, String str, int i) {
        int i2 = i + 1;
        if (AbstractC71804Yoh.A07(jsonArray) != i2) {
            throw new C79903bte(C0PJ.A14("Invalid element count for modifier '", str, "': expected ", ", got ", i2, AbstractC71804Yoh.A07(jsonArray)));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80609c6r
    public /* bridge */ /* synthetic */ Object deserialize(JsonElement jsonElement, Type type, InterfaceC80608c6q interfaceC80608c6q) {
        JsonArray asJsonArray;
        JsonElement jsonElement2;
        String asString;
        C3VJ c3vj;
        if (jsonElement == null || (jsonElement2 = (asJsonArray = jsonElement.getAsJsonArray()).get(0)) == null || (asString = jsonElement2.getAsString()) == null) {
            return null;
        }
        switch (asString.hashCode()) {
            case -907890847:
                if (asString.equals("se-map")) {
                    C3VN c3vn = new C3VN();
                    A00(asJsonArray, "se-map", 1);
                    String A0f = AbstractC71805Yoi.A0f(asJsonArray, 1);
                    if (AbstractC27628Dw9.A1J(A0f)) {
                        throw AnonymousClass001.A0N();
                    }
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    Iterator it = AbstractC61833Aw.A0I(A0f, ";", 0).iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (!AbstractC27628Dw9.A1J(A0p)) {
                            List A0I = AbstractC61833Aw.A0I(A0p, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                            if (A0I.size() != 2) {
                                throw AbstractC213519w.A0g();
                            }
                            Object obj = A0I.get(0);
                            String A0w = AbstractC213519w.A0w(A0I, 1);
                            if (AbstractC71823YpB.A1d(A0w) == null) {
                                throw AbstractC213719y.A0g("Invalid scan number: ", A0w);
                            }
                            A0k.put(obj, A0w);
                        }
                    }
                    c3vn.A00 = C3B2.A06(A0k);
                    c3vj = c3vn;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown modifier type: ", asString));
            case -907884953:
                if (asString.equals("se-set")) {
                    C3VM c3vm = new C3VM();
                    A00(asJsonArray, "se-set", 1);
                    c3vm.A00 = asJsonArray.get(1).getAsInt();
                    c3vj = c3vm;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown modifier type: ", asString));
            case -598630435:
                if (asString.equals("se-strip")) {
                    C3VI c3vi = new C3VI();
                    A00(asJsonArray, "se-strip", 0);
                    return c3vi;
                }
                throw new C79903bte(C0PJ.A0c("Unknown modifier type: ", asString));
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                if (asString.equals("q")) {
                    C3VK c3vk = new C3VK();
                    A00(asJsonArray, "q", 1);
                    c3vk.A00 = asJsonArray.get(1).getAsInt();
                    c3vj = c3vk;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown modifier type: ", asString));
            case 99269:
                if (asString.equals("dcd")) {
                    C3VJ c3vj2 = new C3VJ();
                    A00(asJsonArray, "dcd", 1);
                    JsonElement jsonElement3 = asJsonArray.get(1);
                    String str = null;
                    if (jsonElement3 != null && (jsonElement3 instanceof JsonPrimitive)) {
                        str = jsonElement3.getAsString();
                    }
                    for (Integer num : AbstractC76170aiU.A01) {
                        if (AbstractC76170aiU.A00(num).equals(str)) {
                            c3vj2.A00 = num;
                            c3vj = c3vj2;
                            break;
                        }
                    }
                    throw new C79903bte(C0PJ.A1I("Invalid argument for modifier '", "dcd", "': expected one of ", AbstractC23099Bah.A0p(AbstractC76170aiU.A00, 1), ", got '", str, "'"));
                }
                throw new C79903bte(C0PJ.A0c("Unknown modifier type: ", asString));
            case 109250890:
                if (asString.equals("scale")) {
                    C3VL c3vl = new C3VL();
                    A00(asJsonArray, "scale", 1);
                    float asFloat = asJsonArray.get(1).getAsFloat();
                    c3vl.A00 = asFloat;
                    if (asFloat <= 0.0f) {
                        throw AnonymousClass001.A0P(C0PJ.A0T("Scale factor must be positive, got ", asFloat));
                    }
                    c3vj = c3vl;
                    if (asFloat == 1.0f) {
                        throw AnonymousClass001.A0P(C0PJ.A0T("Scale factor must not be 1.0, got ", asFloat));
                    }
                }
                throw new C79903bte(C0PJ.A0c("Unknown modifier type: ", asString));
            default:
                throw new C79903bte(C0PJ.A0c("Unknown modifier type: ", asString));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3vj;
    }
}
