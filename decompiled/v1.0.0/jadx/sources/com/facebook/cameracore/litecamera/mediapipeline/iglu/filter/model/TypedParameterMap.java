package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.AbstractC45143MnN;
import X.AbstractC81184cHo;
import X.AbstractC81187cHr;
import X.AbstractC86741dvM;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C15700sj;
import X.C27696DxK;
import X.C4NB;
import X.C57925Sgj;
import X.C5N9;
import X.C5NB;
import X.C64208VVh;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import android.os.Parcel;
import android.os.Parcelable;
import com.instagram.filterkit.intf.FilterIds;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes15.dex */
public final class TypedParameterMap implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(34);
    public final Set A00;
    public final Set A01;
    public final Set A02;
    public final Set A03;
    public final Set A04;
    public final Set A05;
    public final Set A06;
    public final Set A07;
    public final Set A08;
    public final ConcurrentHashMap A09;
    public final ConcurrentHashMap A0A;
    public final ConcurrentHashMap A0B;
    public final ConcurrentHashMap A0C;
    public final ConcurrentHashMap A0D;
    public final ConcurrentHashMap A0E;
    public final ConcurrentHashMap A0F;
    public final ConcurrentHashMap A0G;
    public final ConcurrentHashMap A0H;
    public final ConcurrentHashMap A0I;
    public final ConcurrentHashMap A0J;

    public TypedParameterMap(ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, ConcurrentHashMap concurrentHashMap3, ConcurrentHashMap concurrentHashMap4, ConcurrentHashMap concurrentHashMap5, ConcurrentHashMap concurrentHashMap6, ConcurrentHashMap concurrentHashMap7, ConcurrentHashMap concurrentHashMap8, ConcurrentHashMap concurrentHashMap9, ConcurrentHashMap concurrentHashMap10, ConcurrentHashMap concurrentHashMap11) {
        this.A0D = concurrentHashMap;
        this.A0C = concurrentHashMap2;
        this.A0A = concurrentHashMap3;
        this.A0F = concurrentHashMap4;
        this.A0G = concurrentHashMap5;
        this.A09 = concurrentHashMap6;
        this.A0I = concurrentHashMap7;
        this.A0J = concurrentHashMap8;
        this.A0E = concurrentHashMap9;
        this.A0B = concurrentHashMap10;
        this.A0H = concurrentHashMap11;
        this.A03 = C5NB.A19();
        this.A02 = C5NB.A19();
        this.A01 = C5NB.A19();
        this.A04 = C5NB.A19();
        this.A05 = C5NB.A19();
        this.A00 = C5NB.A19();
        this.A07 = C5NB.A19();
        this.A08 = C5NB.A19();
        this.A06 = C5NB.A19();
    }

    public static final TypedParameterMap A00(JSONObject jSONObject) {
        ConcurrentHashMap A15 = C5N9.A15();
        ConcurrentHashMap A152 = C5N9.A15();
        ConcurrentHashMap A153 = C5N9.A15();
        ConcurrentHashMap A154 = C5N9.A15();
        ConcurrentHashMap A155 = C5N9.A15();
        ConcurrentHashMap A156 = C5N9.A15();
        ConcurrentHashMap A157 = C5N9.A15();
        ConcurrentHashMap A158 = C5N9.A15();
        ConcurrentHashMap A159 = C5N9.A15();
        ConcurrentHashMap A1510 = C5N9.A15();
        ConcurrentHashMap A1511 = C5N9.A15();
        A03("floatMap", A15, new C64208VVh(14), jSONObject);
        A03("floatArrayMap", A152, new C64208VVh(15), jSONObject);
        A03("byteArrayMap", A153, new C64208VVh(16), jSONObject);
        A03("intArrayMap", A154, new C64208VVh(17), jSONObject);
        A03("intMap", A155, new C64208VVh(18), jSONObject);
        A03("boolMap", A156, new C64208VVh(19), jSONObject);
        A03("stringMap", A157, new C64208VVh(20), jSONObject);
        A03("texturePathMap", A158, new C64208VVh(21), jSONObject);
        A03("glTextureIdentifierMap", A159, new C64208VVh(22), jSONObject);
        JSONObject optJSONObject = jSONObject.optJSONObject("filterInputMap");
        if (optJSONObject != null) {
            Iterator<String> keys = optJSONObject.keys();
            C65054Vlt.A0r(keys);
            while (keys.hasNext()) {
                String next = keys.next();
                ValueMapFilterModel A01 = ValueMapFilterModel.A01(AbstractC81184cHo.A15(optJSONObject, next));
                if (A01 != null) {
                    A1510.put(next, A01);
                }
            }
        }
        JSONObject optJSONObject2 = jSONObject.optJSONObject("listFloatArrayMap");
        if (optJSONObject2 != null) {
            Iterator<String> keys2 = optJSONObject2.keys();
            C65054Vlt.A0r(keys2);
            while (keys2.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys2);
                JSONArray jSONArray = optJSONObject2.getJSONArray(A0p);
                ArrayList A11 = AnonymousClass001.A11();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONArray jSONArray2 = jSONArray.getJSONArray(i);
                    C65054Vlt.A0r(jSONArray2);
                    int length2 = jSONArray2.length();
                    float[] fArr = new float[length2];
                    for (int i2 = 0; i2 < length2; i2++) {
                        fArr[i2] = (float) jSONArray2.getDouble(i2);
                    }
                    A11.add(fArr);
                }
                A1511.put(A0p, A11);
            }
        }
        if (jSONObject.has("dataDrivenFilterPathMap")) {
            C15700sj.A0F("TypedParameterMap", "Legacy dataDrivenFilterPathMap encountered in deserialization — graph source dropped, effect will render as passthrough (T266435652)");
        }
        return new TypedParameterMap(A15, A152, A153, A154, A155, A156, A157, A158, A159, A1510, A1511);
    }

    public static Iterator A01(Parcel parcel, AbstractMap abstractMap) {
        parcel.writeInt(abstractMap.size());
        return abstractMap.entrySet().iterator();
    }

    public static final void A02(String str, Map map, Function1 function1, JSONObject jSONObject) {
        Object value;
        if (map.isEmpty()) {
            return;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            if (function1 == null || (value = function1.invoke(A1B.getValue())) == null) {
                value = A1B.getValue();
            }
            A1C.put(A0r, value);
        }
        jSONObject.put(str, A1C);
    }

    public static final void A03(String str, ConcurrentHashMap concurrentHashMap, InterfaceC102348j4H interfaceC102348j4H, JSONObject jSONObject) {
        JSONObject optJSONObject = jSONObject.optJSONObject(str);
        if (optJSONObject != null) {
            Iterator<String> keys = optJSONObject.keys();
            C65054Vlt.A0r(keys);
            while (keys.hasNext()) {
                String next = keys.next();
                C65054Vlt.A16(next);
                concurrentHashMap.put(next, interfaceC102348j4H.invoke(optJSONObject, next));
            }
        }
    }

    public final JSONObject A04() {
        JSONObject A1C = AnonymousClass001.A1C();
        A02("floatMap", this.A0D, new C57925Sgj(8), A1C);
        A02("floatArrayMap", this.A0C, new C57925Sgj(9), A1C);
        A02("byteArrayMap", this.A0A, new C57925Sgj(10), A1C);
        A02("intArrayMap", this.A0F, new C57925Sgj(11), A1C);
        A02("intMap", this.A0G, null, A1C);
        A02("boolMap", this.A09, null, A1C);
        A02("stringMap", this.A0I, null, A1C);
        A02("texturePathMap", this.A0J, null, A1C);
        A02("glTextureIdentifierMap", this.A0E, null, A1C);
        ConcurrentHashMap concurrentHashMap = this.A0B;
        if (!concurrentHashMap.isEmpty()) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (A1B.getValue() instanceof ValueMapFilterModel) {
                    String A0r = AnonymousClass001.A0r(A1B);
                    Object value = A1B.getValue();
                    C65054Vlt.A18(value, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel");
                    A1C2.put(A0r, ((ValueMapFilterModel) value).A04());
                }
            }
            A1C.put("filterInputMap", A1C2);
        }
        ConcurrentHashMap concurrentHashMap2 = this.A0H;
        if (!concurrentHashMap2.isEmpty()) {
            JSONObject A1C3 = AnonymousClass001.A1C();
            Iterator A172 = AnonymousClass001.A17(concurrentHashMap2);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                JSONArray A12 = AbstractC23099Bah.A12();
                Iterator it = ((Iterable) A1B2.getValue()).iterator();
                while (it.hasNext()) {
                    A12.put(AbstractC86741dvM.A01((float[]) it.next()));
                }
                A1C3.put(AnonymousClass001.A0r(A1B2), A12);
            }
            A1C.put("listFloatArrayMap", A1C3);
        }
        return A1C;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj instanceof TypedParameterMap) {
            TypedParameterMap typedParameterMap = (TypedParameterMap) obj;
            if (this.A0D.equals(typedParameterMap.A0D)) {
                ConcurrentHashMap concurrentHashMap = this.A0C;
                ConcurrentHashMap concurrentHashMap2 = typedParameterMap.A0C;
                if (concurrentHashMap.size() == concurrentHashMap2.size()) {
                    Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                    while (true) {
                        if (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            if (!Arrays.equals((float[]) A1B.getValue(), (float[]) concurrentHashMap2.get(A1B.getKey()))) {
                                break;
                            }
                        } else {
                            ConcurrentHashMap concurrentHashMap3 = this.A0A;
                            ConcurrentHashMap concurrentHashMap4 = typedParameterMap.A0A;
                            if (C65054Vlt.areEqual(concurrentHashMap3.keySet(), concurrentHashMap4.keySet())) {
                                if (!concurrentHashMap3.isEmpty()) {
                                    Iterator A172 = AnonymousClass001.A17(concurrentHashMap3);
                                    while (A172.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                        if (!Arrays.equals((byte[]) A1B2.getValue(), (byte[]) AbstractC45143MnN.A0Q(A1B2.getKey(), concurrentHashMap4))) {
                                            return false;
                                        }
                                    }
                                }
                                ConcurrentHashMap concurrentHashMap5 = this.A0F;
                                ConcurrentHashMap concurrentHashMap6 = typedParameterMap.A0F;
                                if (C65054Vlt.areEqual(concurrentHashMap5.keySet(), concurrentHashMap6.keySet())) {
                                    if (!concurrentHashMap5.isEmpty()) {
                                        Iterator A173 = AnonymousClass001.A17(concurrentHashMap5);
                                        while (A173.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                                            if (!Arrays.equals((int[]) A1B3.getValue(), (int[]) AbstractC45143MnN.A0Q(A1B3.getKey(), concurrentHashMap6))) {
                                                return false;
                                            }
                                        }
                                    }
                                    if (this.A0G.equals(typedParameterMap.A0G) && this.A09.equals(typedParameterMap.A09) && this.A0I.equals(typedParameterMap.A0I) && this.A0J.equals(typedParameterMap.A0J) && this.A0E.equals(typedParameterMap.A0E) && this.A0B.equals(typedParameterMap.A0B)) {
                                        ConcurrentHashMap concurrentHashMap7 = this.A0H;
                                        ConcurrentHashMap concurrentHashMap8 = typedParameterMap.A0H;
                                        if (concurrentHashMap7.size() == concurrentHashMap8.size()) {
                                            Iterator A174 = AnonymousClass001.A17(concurrentHashMap7);
                                            while (A174.hasNext()) {
                                                Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                                                List A175 = AbstractC166108Oq.A17(A1B4.getKey(), concurrentHashMap8);
                                                if (A175 != null) {
                                                    int i = 0;
                                                    for (Object obj2 : (Iterable) A1B4.getValue()) {
                                                        int i2 = i + 1;
                                                        if (i < 0) {
                                                            AbstractC92367fax.A22();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        float[] fArr = (float[]) obj2;
                                                        float[] fArr2 = (float[]) A175.get(i);
                                                        if (fArr2 != null && Arrays.equals(fArr, fArr2)) {
                                                            i = i2;
                                                        }
                                                    }
                                                }
                                            }
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int hashCode = this.A0D.hashCode();
        Iterator A17 = AnonymousClass001.A17(this.A0C);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            hashCode = AnonymousClass002.A06(AnonymousClass001.A0r(A1B), hashCode * 31) + Arrays.hashCode((float[]) A1B.getValue());
        }
        Iterator A172 = AnonymousClass001.A17(this.A0A);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            hashCode = AnonymousClass002.A06(AnonymousClass001.A0r(A1B2), hashCode * 31) + Arrays.hashCode((byte[]) A1B2.getValue());
        }
        Iterator A173 = AnonymousClass001.A17(this.A0F);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            hashCode = AnonymousClass002.A06(AnonymousClass001.A0r(A1B3), hashCode * 31) + Arrays.hashCode((int[]) A1B3.getValue());
        }
        return AbstractC213519w.A05(this.A0B, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0J, AnonymousClass002.A05(this.A0I, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0G, hashCode * 31))))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A01 = A01(parcel, this.A0D);
        while (A01.hasNext()) {
            parcel.writeFloat(AbstractC213519w.A01(AbstractC81187cHr.A0d(parcel, A01)));
        }
        Iterator A012 = A01(parcel, this.A0C);
        while (A012.hasNext()) {
            parcel.writeFloatArray((float[]) AbstractC81187cHr.A0d(parcel, A012));
        }
        Iterator A013 = A01(parcel, this.A0A);
        while (A013.hasNext()) {
            parcel.writeByteArray((byte[]) AbstractC81187cHr.A0d(parcel, A013));
        }
        Iterator A014 = A01(parcel, this.A0F);
        while (A014.hasNext()) {
            parcel.writeIntArray((int[]) AbstractC81187cHr.A0d(parcel, A014));
        }
        Iterator A015 = A01(parcel, this.A0G);
        while (A015.hasNext()) {
            parcel.writeInt(AnonymousClass001.A00(AbstractC81187cHr.A0d(parcel, A015)));
        }
        Iterator A016 = A01(parcel, this.A09);
        while (A016.hasNext()) {
            parcel.writeInt(AnonymousClass001.A1T(AbstractC81187cHr.A0d(parcel, A016)) ? 1 : 0);
        }
        Iterator A017 = A01(parcel, this.A0I);
        while (A017.hasNext()) {
            C4NB.A0k(parcel, A017);
        }
        Iterator A018 = A01(parcel, this.A0J);
        while (A018.hasNext()) {
            C4NB.A0k(parcel, A018);
        }
        Iterator A019 = A01(parcel, this.A0E);
        while (A019.hasNext()) {
            C4NB.A0k(parcel, A019);
        }
        Iterator A0110 = A01(parcel, this.A0B);
        while (A0110.hasNext()) {
            parcel.writeParcelable((Parcelable) AbstractC81187cHr.A0d(parcel, A0110), i);
        }
        Iterator A0111 = A01(parcel, this.A0H);
        while (A0111.hasNext()) {
            Iterator A15 = C5NB.A15(parcel, (List) AbstractC81187cHr.A0d(parcel, A0111));
            while (A15.hasNext()) {
                parcel.writeFloatArray((float[]) A15.next());
            }
        }
    }

    public /* synthetic */ TypedParameterMap(ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2, ConcurrentHashMap concurrentHashMap3, ConcurrentHashMap concurrentHashMap4, ConcurrentHashMap concurrentHashMap5, ConcurrentHashMap concurrentHashMap6, ConcurrentHashMap concurrentHashMap7, ConcurrentHashMap concurrentHashMap8, ConcurrentHashMap concurrentHashMap9, ConcurrentHashMap concurrentHashMap10, ConcurrentHashMap concurrentHashMap11, DefaultConstructorMarker defaultConstructorMarker, int i) {
        this(C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15(), C5N9.A15());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TypedParameterMap() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, FilterIds.VIDEO_PARTY_LIGHTS);
    }
}
