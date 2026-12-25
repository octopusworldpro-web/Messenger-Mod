package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;

/* renamed from: X.Ysa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72009Ysa implements InterfaceC71409Yhv {
    public Boolean A00;
    public String A01;
    public final JsonToken A02;

    public C72009Ysa(JsonReader jsonReader) {
        JsonToken peek = jsonReader.peek();
        this.A02 = peek;
        int i = AbstractC102441j6E.A00[peek.ordinal()];
        if (i == 1) {
            this.A00 = Boolean.valueOf(jsonReader.nextBoolean());
            return;
        }
        if (i == 2) {
            jsonReader.nextNull();
        } else {
            if (i != 3 && i != 4) {
                throw AnonymousClass001.A0R("can't read value");
            }
            this.A01 = jsonReader.nextString();
        }
    }

    public static IOException A00(C72009Ysa c72009Ysa) {
        StringBuilder sb = new StringBuilder("type mis matching");
        sb.append(c72009Ysa.A02);
        return new IOException(sb.toString());
    }

    @Override // X.InterfaceC71409Yhv
    public boolean AXK() {
        Boolean bool = this.A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw A00(this);
    }

    @Override // X.InterfaceC71409Yhv
    public int EM2() {
        String str = this.A01;
        if (str != null) {
            return Integer.valueOf(str).intValue();
        }
        throw A00(this);
    }

    @Override // X.InterfaceC71409Yhv
    public long Eky() {
        String str = this.A01;
        if (str != null) {
            return Long.valueOf(str).longValue();
        }
        throw A00(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Long, java.lang.Number] */
    @Override // X.InterfaceC71409Yhv
    public Number ErF() {
        String str = this.A01;
        if (str == 0) {
            throw A00(this);
        }
        try {
            str = Long.valueOf((String) str);
            return str;
        } catch (NumberFormatException unused) {
            return Double.valueOf(str);
        }
    }

    @Override // X.InterfaceC71409Yhv
    public String GgA() {
        String str = this.A01;
        if (str != null) {
            return str;
        }
        throw A00(this);
    }

    @Override // X.InterfaceC71409Yhv
    public boolean isNull() {
        return this.A02 == JsonToken.NULL;
    }
}
