package X;

import android.util.JsonReader;
import android.util.JsonToken;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.base.Preconditions;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b6y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77057b6y implements C5LU {
    public static final String __redex_internal_original_name = "GetVoltronInfoMethod";
    public FbUserSession A00;
    public C75653aUy A01;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C74552aCG c74552aCG = (C74552aCG) obj;
        C65054Vlt.A13(c74552aCG);
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "getVoltronInfo";
        c86614Up.A0F = "android_app_modules";
        c86614Up.A0E = TigonRequest.GET;
        c86614Up.A02();
        c86614Up.A0J = c74552aCG.A00();
        c86614Up.A06 = C0PC.A0N;
        c86614Up.A0P = true;
        c86614Up.A0K = true;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A17(c92554jH, 1);
        try {
            C75653aUy c75653aUy = this.A01;
            int i = c92554jH.A00;
            Object obj2 = c92554jH.A03;
            boolean z = obj2 instanceof InputStream;
            String A00 = C4NA.A00(569);
            if (!z) {
                Preconditions.checkState(z, A00);
                throw C0PS.createAndThrow();
            }
            InputStream inputStream = (InputStream) obj2;
            C65054Vlt.A0r(inputStream);
            try {
                if (i != 200) {
                    throw AnonymousClass001.A0H(C0PJ.A0V(C4NA.A00(276), i));
                }
                try {
                    JsonReader jsonReader = new JsonReader(new InputStreamReader(inputStream, LogCatCollector.UTF_8_ENCODING));
                    try {
                        jsonReader.beginObject();
                        if (!jsonReader.hasNext()) {
                            throw AnonymousClass001.A0H("No data key found");
                        }
                        String nextName = jsonReader.nextName();
                        if (!"data".equals(nextName)) {
                            throw AbstractC65050Vlo.A0m("Expected key data, got ", nextName);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext() && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                            jsonReader.beginObject();
                            String str = null;
                            String str2 = null;
                            String str3 = null;
                            String str4 = null;
                            while (jsonReader.hasNext()) {
                                String nextName2 = jsonReader.nextName();
                                if (nextName2 != null) {
                                    int hashCode = nextName2.hashCode();
                                    if (hashCode != 3355) {
                                        if (hashCode != 3195150) {
                                            if (hashCode != 3373707) {
                                                if (hashCode == 1109408053 && nextName2.equals("download_uri")) {
                                                    if (str4 != null) {
                                                        throw AbstractC65050Vlo.A0m("Duplicate value for name ", nextName2);
                                                    }
                                                    str4 = jsonReader.nextString();
                                                }
                                            } else if (nextName2.equals("name")) {
                                                if (str != null) {
                                                    throw AbstractC65050Vlo.A0m("Duplicate value for name ", nextName2);
                                                }
                                                str = jsonReader.nextString();
                                            }
                                        } else if (nextName2.equals("hash")) {
                                            if (str2 != null) {
                                                throw AbstractC65050Vlo.A0m("Duplicate value for name ", nextName2);
                                            }
                                            str2 = jsonReader.nextString();
                                        }
                                    } else if (nextName2.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                        if (str3 != null) {
                                            throw AbstractC65050Vlo.A0m("Duplicate value for name ", nextName2);
                                        }
                                        str3 = jsonReader.nextString();
                                    }
                                }
                                throw AbstractC65050Vlo.A0m("Unexpected name: ", nextName2);
                            }
                            jsonReader.endObject();
                            if (str == null || str2 == null) {
                                throw AnonymousClass001.A0H(C0PJ.A11("Server returned null values name: ", str, ", hash: ", str2));
                            }
                            C06890Yj c06890Yj = new C06890Yj();
                            c06890Yj.A03 = str;
                            c06890Yj.A01 = str2;
                            c06890Yj.A02 = str3;
                            c06890Yj.A00 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c06890Yj);
                        }
                        jsonReader.endArray();
                        jsonReader.endObject();
                        jsonReader.close();
                        c75653aUy.A00 = A11;
                        c75653aUy.A00 = A11;
                        C75986aeV c75986aeV = c75653aUy.A01;
                        c75986aeV.A03(null, 1, A11.size());
                        List list = c75653aUy.A00;
                        C65054Vlt.A16(list);
                        if (list.isEmpty()) {
                            c75986aeV.A01(4, AnonymousClass001.A0Y("Failed to download module - no metadata found."));
                        }
                        return null;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(jsonReader, th);
                            throw th2;
                        }
                    }
                } catch (IllegalStateException e) {
                    throw new IOException(e);
                }
            } catch (IOException e2) {
                throw e2;
            }
        } catch (IOException e3) {
            throw e3;
        }
    }
}
