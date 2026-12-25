package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.util.JsonReader;
import android.util.JsonToken;
import com.facebook.acra.LogCatCollector;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C003402b {
    public static final ArrayList A02(JsonReader jsonReader, Function1 function1) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext() && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
            arrayList.add(function1.invoke(jsonReader));
        }
        jsonReader.endArray();
        return arrayList;
    }

    public static final C02j A00(Context context) {
        AssetManager assets = context.getAssets();
        try {
            InputStream open = assets.open("app_modules.json");
            C65054Vlt.A0r(open);
            JsonReader jsonReader = new JsonReader(new InputStreamReader(open, LogCatCollector.UTF_8_ENCODING));
            try {
                return A01(jsonReader);
            } finally {
                jsonReader.close();
            }
        } catch (FileNotFoundException e) {
            Locale locale = Locale.US;
            String arrays = Arrays.toString(assets.list(""));
            C65054Vlt.A0r(arrays);
            throw new IOException(String.format(locale, "app_modules.json not found, assets = %s", Arrays.copyOf(new Object[]{arrays}, 1)), e);
        }
    }

    public static C02j A01(JsonReader jsonReader) {
        List A1z = AbstractC92367fax.A1z();
        jsonReader.beginObject();
        ArrayList arrayList = null;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            if ("downloadable".equals(nextName)) {
                A1z = A02(jsonReader, new C213219t(new C004002h(), 3));
            } else {
                if (!"built_in".equals(nextName)) {
                    throw C0PJ.A07("unknown key ", nextName);
                }
                arrayList = A02(jsonReader, new C213219t(new C003802f(), 4));
            }
        }
        jsonReader.endObject();
        if (arrayList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A00 = C3B2.A00(C7X2.A07(A1z, 10));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
        for (Object obj : A1z) {
            linkedHashMap.put(((C004102i) obj).A01, obj);
        }
        return new C02j(arrayList, linkedHashMap);
    }
}
