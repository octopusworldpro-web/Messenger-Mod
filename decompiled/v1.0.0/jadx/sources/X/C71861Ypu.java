package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.Ypu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71861Ypu extends TypeAdapter {
    public final int $t;
    public final Object A00;

    public C71861Ypu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        switch (this.$t) {
            case 0:
                if (jsonReader.A0I() == C0PC.A1G) {
                    jsonReader.A0R();
                    break;
                } else {
                    break;
                }
            case 1:
                if (jsonReader.A0I() == C0PC.A1G) {
                    jsonReader.A0R();
                    break;
                } else {
                    break;
                }
            case 2:
                break;
            case 3:
                ArrayList A11 = AnonymousClass001.A11();
                jsonReader.A0N();
                while (jsonReader.A0T()) {
                    A11.add(C5NA.A0n((Number) ((TypeAdapter) this.A00).read(jsonReader)));
                }
                jsonReader.A0P();
                int size = A11.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i = 0; i < size; i++) {
                    atomicLongArray.set(i, AnonymousClass001.A04(A11.get(i)));
                }
                break;
            default:
                jsonReader.A0S();
                break;
        }
        return null;
    }

    public String toString() {
        return 4 - this.$t != 0 ? super.toString() : "AnonymousOrNonStaticLocalClassAdapter";
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        switch (this.$t) {
            case 0:
                Number number = (Number) obj;
                if (number != null) {
                    double doubleValue = number.doubleValue();
                    C8DD c8dd = Gson.A0I;
                    if (!Double.isNaN(doubleValue) && !Double.isInfinite(doubleValue)) {
                        jsonWriter.A0B(doubleValue);
                        return;
                    } else {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append(doubleValue);
                        throw AnonymousClass002.A0J(" is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.", A0s);
                    }
                }
                break;
            case 1:
                Number number2 = (Number) obj;
                if (number2 != null) {
                    float floatValue = number2.floatValue();
                    double d = floatValue;
                    C8DD c8dd2 = Gson.A0I;
                    if (Double.isNaN(d) || Double.isInfinite(d)) {
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        A0s2.append(d);
                        throw AnonymousClass002.A0J(" is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.", A0s2);
                    }
                    if (!(number2 instanceof Float)) {
                        number2 = Float.valueOf(floatValue);
                    }
                    jsonWriter.A0G(number2);
                    return;
                }
                break;
            case 2:
                ((TypeAdapter) this.A00).write(jsonWriter, Long.valueOf(((AtomicLong) obj).get()));
                return;
            case 3:
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                jsonWriter.A06();
                int length = atomicLongArray.length();
                for (int i = 0; i < length; i++) {
                    ((TypeAdapter) this.A00).write(jsonWriter, Long.valueOf(atomicLongArray.get(i)));
                }
                jsonWriter.A08();
                return;
        }
        jsonWriter.A0A();
    }
}
