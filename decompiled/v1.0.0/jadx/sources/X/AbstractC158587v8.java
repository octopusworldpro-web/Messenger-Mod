package X;

import com.google.gson.JsonElement;
import com.google.gson.stream.JsonReader;
import java.io.EOFException;
import java.io.IOException;

/* renamed from: X.7v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158587v8 {
    public static JsonElement A00(JsonReader jsonReader) {
        try {
            try {
                jsonReader.A0I();
                try {
                    return (JsonElement) AbstractC123806Eo.A0F.read(jsonReader);
                } catch (EOFException e) {
                    throw new Zf8(e);
                }
            } catch (EOFException unused) {
                return C23289Bek.A00;
            }
        } catch (C73378Zq9 e2) {
            throw new Zf8(e2);
        } catch (IOException e3) {
            throw new Zf7(e3);
        } catch (NumberFormatException e4) {
            throw new Zf8(e4);
        }
    }
}
