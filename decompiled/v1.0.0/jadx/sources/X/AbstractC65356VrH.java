package X;

import android.util.JsonReader;
import com.instagram.common.bloks.BloksParseResult;
import com.instagram.common.bloks.payloadverification.BloksTrustedPayload;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;
import java.io.StringReader;
import java.util.Random;
import org.json.JSONObject;

/* renamed from: X.VrH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65356VrH {
    public static final Random A00 = new Random();

    /* JADX WARN: Removed duplicated region for block: B:42:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BloksParseResult A00(InterfaceC71421YiC interfaceC71421YiC, BloksTrustedPayload bloksTrustedPayload) {
        JSONObject optJSONObject = bloksTrustedPayload.verifiedRoot.optJSONObject("layout");
        String obj = (optJSONObject != null ? AnonymousClass001.A1C().put("layout", optJSONObject) : bloksTrustedPayload.verifiedRoot).toString();
        C65054Vlt.A16(obj);
        AbstractC23981BsB.A00(null, null, C0PC.A01, C0PC.A00);
        int nextInt = A00.nextInt();
        interfaceC71421YiC.AuM(3, nextInt);
        interfaceC71421YiC.AuF(3, nextInt, Property.SYMBOL_Z_ORDER_SOURCE, "MSGBloksComponent");
        boolean z = true;
        interfaceC71421YiC.AuG(3, nextInt, "trusted_payload", true);
        AbstractC33551oI.A01("GraphQLBloksParse.parseFromTrustedPayload");
        interfaceC71421YiC.currentMonotonicTimestamp();
        try {
            try {
                try {
                    JsonReader jsonReader = new JsonReader(new StringReader(obj));
                    try {
                        C72010Ysb c72010Ysb = new C72010Ysb(jsonReader);
                        c72010Ysb.EqM();
                        C65357VrI A002 = C65357VrI.A00(c72010Ysb);
                        C65054Vlt.A0r(A002);
                        C68281XCu c68281XCu = A002.A00;
                        if (c68281XCu != null) {
                            XIR xir = c68281XCu.A00;
                            if (xir != null) {
                                try {
                                    interfaceC71421YiC.currentMonotonicTimestamp();
                                    BloksParseResult A01 = BloksParseResult.A01(new C67288Woh(), xir, null);
                                    jsonReader.close();
                                    interfaceC71421YiC.AuK(3, nextInt);
                                    AbstractC33551oI.A00();
                                    return A01;
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(jsonReader, th);
                                        throw th2;
                                    }
                                }
                            }
                        }
                        jsonReader.close();
                        interfaceC71421YiC.AuJ(3, nextInt);
                        AbstractC33551oI.A00();
                        return null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    if (1 != 0) {
                        interfaceC71421YiC.AuK(3, nextInt);
                        AbstractC33551oI.A00();
                        throw th;
                    }
                    interfaceC71421YiC.AuJ(3, nextInt);
                    AbstractC33551oI.A00();
                    throw th;
                }
            } catch (IOException e) {
                e = e;
                AbstractC65444Vsh.A06("BloksBundleParser", e);
                if (z) {
                    interfaceC71421YiC.AuJ(3, nextInt);
                } else {
                    interfaceC71421YiC.AuK(3, nextInt);
                }
                AbstractC33551oI.A00();
                return null;
            }
        } catch (IOException e2) {
            e = e2;
            z = false;
            AbstractC65444Vsh.A06("BloksBundleParser", e);
            if (z) {
            }
            AbstractC33551oI.A00();
            return null;
        } catch (Throwable th5) {
            th = th5;
            interfaceC71421YiC.AuJ(3, nextInt);
            AbstractC33551oI.A00();
            throw th;
        }
    }

    public static final BloksParseResult A01(InterfaceC71421YiC interfaceC71421YiC, String str, String str2) {
        XIR xir;
        if (str == null) {
            return null;
        }
        AbstractC23981BsB.A00(null, null, C0PC.A01, C0PC.A00);
        int nextInt = A00.nextInt();
        interfaceC71421YiC.AuM(3, nextInt);
        interfaceC71421YiC.AuF(3, nextInt, Property.SYMBOL_Z_ORDER_SOURCE, str2);
        AbstractC33551oI.A01("GraphQLBloksParse.parseBloksBundleTreeWithData");
        interfaceC71421YiC.currentMonotonicTimestamp();
        try {
            try {
                JsonReader jsonReader = new JsonReader(new StringReader(str));
                try {
                    C72010Ysb c72010Ysb = new C72010Ysb(jsonReader);
                    c72010Ysb.EqM();
                    C65357VrI A002 = C65357VrI.A00(c72010Ysb);
                    C65054Vlt.A0r(A002);
                    C68281XCu c68281XCu = A002.A00;
                    if (c68281XCu == null || (xir = c68281XCu.A00) == null) {
                        jsonReader.close();
                        interfaceC71421YiC.AuJ(3, nextInt);
                        AbstractC33551oI.A00();
                        return null;
                    }
                    interfaceC71421YiC.currentMonotonicTimestamp();
                    BloksParseResult A01 = BloksParseResult.A01(new C67288Woh(), xir, null);
                    jsonReader.close();
                    interfaceC71421YiC.AuK(3, nextInt);
                    AbstractC33551oI.A00();
                    return A01;
                } finally {
                }
            } catch (IOException e) {
                AbstractC65444Vsh.A06("BloksBundleParser", e);
                if (0 != 0) {
                    interfaceC71421YiC.AuK(3, nextInt);
                } else {
                    interfaceC71421YiC.AuJ(3, nextInt);
                }
                AbstractC33551oI.A00();
                return null;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                interfaceC71421YiC.AuK(3, nextInt);
            } else {
                interfaceC71421YiC.AuJ(3, nextInt);
            }
            AbstractC33551oI.A00();
            throw th;
        }
    }
}
