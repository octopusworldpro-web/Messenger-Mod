package X;

import android.util.JsonReader;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.02h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C004002h {
    public static C0YY A00(JsonReader jsonReader) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            EnumC004302l enumC004302l = EnumC004302l.A04;
            if (!C65054Vlt.areEqual(nextName, enumC004302l.abi)) {
                enumC004302l = EnumC004302l.A05;
                if (C65054Vlt.areEqual(nextName, enumC004302l.abi)) {
                    continue;
                } else {
                    enumC004302l = EnumC004302l.A03;
                    if (C65054Vlt.areEqual(nextName, enumC004302l.abi)) {
                        continue;
                    } else {
                        enumC004302l = EnumC004302l.A02;
                        if (!C65054Vlt.areEqual(nextName, enumC004302l.abi)) {
                            throw C0PJ.A07("unknown key ", nextName);
                        }
                    }
                }
            }
            linkedHashMap.put(enumC004302l, jsonReader.nextString());
        }
        jsonReader.endObject();
        C0YY c0yy = new C0YY();
        c0yy.A00 = linkedHashMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0yy;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static C004102i A01(JsonReader jsonReader) {
        java.util.Map A0N = AbstractC45141MnL.A0N();
        jsonReader.beginObject();
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        String str2 = null;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            if (nextName != null) {
                switch (nextName.hashCode()) {
                    case 3195150:
                        if (!nextName.equals("hash")) {
                            break;
                        } else {
                            str2 = jsonReader.nextString();
                            break;
                        }
                    case 3373707:
                        if (!nextName.equals("name")) {
                            break;
                        } else {
                            str = jsonReader.nextString();
                            break;
                        }
                    case 270940796:
                        if (!nextName.equals("disabled")) {
                            break;
                        } else {
                            bool = Boolean.valueOf(jsonReader.nextBoolean());
                            break;
                        }
                    case 1385644488:
                        if (!nextName.equals("requires_native")) {
                            break;
                        } else {
                            bool2 = Boolean.valueOf(jsonReader.nextBoolean());
                            break;
                        }
                    case 1500252240:
                        if (!nextName.equals("abi_splits")) {
                            break;
                        } else {
                            A0N = A00(jsonReader).A00;
                            break;
                        }
                }
            }
            throw C0PJ.A07("unknown key ", nextName);
        }
        jsonReader.endObject();
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (bool == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (bool2 != null) {
            return new C004102i(bool.booleanValue(), A0N, str, str2, bool2.booleanValue());
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
