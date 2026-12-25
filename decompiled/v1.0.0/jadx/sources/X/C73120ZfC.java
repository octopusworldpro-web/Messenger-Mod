package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;

/* renamed from: X.ZfC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73120ZfC extends TypeAdapter {
    public volatile TypeAdapter A00;
    public final /* synthetic */ Gson A01;
    public final /* synthetic */ C123766Eh A02;
    public final /* synthetic */ TypeToken A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C73120ZfC(Gson gson, C123766Eh c123766Eh, TypeToken typeToken, boolean z, boolean z2) {
        this.A02 = c123766Eh;
        this.A04 = z;
        this.A05 = z2;
        this.A01 = gson;
        this.A03 = typeToken;
    }

    @Override // com.google.gson.TypeAdapter
    public Object read(JsonReader jsonReader) {
        if (this.A04) {
            jsonReader.A0S();
            return null;
        }
        TypeAdapter typeAdapter = this.A00;
        if (typeAdapter == null) {
            typeAdapter = this.A01.A03(this.A02, this.A03);
            this.A00 = typeAdapter;
        }
        return typeAdapter.read(jsonReader);
    }

    @Override // com.google.gson.TypeAdapter
    public void write(JsonWriter jsonWriter, Object obj) {
        if (this.A05) {
            jsonWriter.A0A();
            return;
        }
        TypeAdapter typeAdapter = this.A00;
        if (typeAdapter == null) {
            typeAdapter = this.A01.A03(this.A02, this.A03);
            this.A00 = typeAdapter;
        }
        typeAdapter.write(jsonWriter, obj);
    }
}
