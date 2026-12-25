package X;

import android.util.JsonReader;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C213219t extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C213219t(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = AnonymousClass018.class;
                str = "recoverWhenIdle(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;)V";
                i2 = 0;
                i3 = 1;
                str2 = "recoverWhenIdle";
                break;
            case 1:
                cls = C02V.class;
                str = "getSplitDownloadState$fbandroid_java_com_facebook_voltron_runtime_runtime(I)Lcom/facebook/voltron/runtime/AppModuleDownloadState;";
                i2 = 0;
                i3 = 1;
                str2 = "getSplitDownloadState";
                break;
            case 2:
                cls = C02V.class;
                str = "isSplitLoaded$fbandroid_java_com_facebook_voltron_runtime_runtime(I)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isSplitLoaded";
                break;
            case 3:
                cls = C004002h.class;
                str = "coerceToObject(Landroid/util/JsonReader;)Lcom/facebook/voltron/runtime/data/DownloadableMetadata;";
                i2 = 0;
                i3 = 1;
                str2 = "coerceToObject";
                break;
            default:
                cls = C003802f.class;
                str = "coerceToObject(Landroid/util/JsonReader;)Lcom/facebook/voltron/runtime/data/BuiltInMetadata;";
                i2 = 0;
                i3 = 1;
                str2 = "coerceToObject";
                break;
        }
    }

    private final C003902g A01(JsonReader jsonReader) {
        C65054Vlt.A17(jsonReader, 0);
        jsonReader.beginObject();
        String str = null;
        Boolean bool = null;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            if ("name".equals(nextName)) {
                str = jsonReader.nextString();
            } else {
                if (!"requires_native".equals(nextName)) {
                    throw C0PJ.A07("unknown key ", nextName);
                }
                bool = Boolean.valueOf(jsonReader.nextBoolean());
            }
        }
        jsonReader.endObject();
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (bool != null) {
            return new C003902g(str, bool.booleanValue());
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    private final C004102i A02(JsonReader jsonReader) {
        C65054Vlt.A17(jsonReader, 0);
        return C004002h.A01(jsonReader);
    }

    @NeverInline
    private final void A04(C209117u c209117u) {
        C65054Vlt.A17(c209117u, 0);
        AnonymousClass018.A01.A03(c209117u);
    }

    @NeverInline
    private final C02Y A00(int i) {
        C02Y c02y;
        C02V c02v = (C02V) this.receiver;
        synchronized (c02v) {
            c02y = c02v.A04[i];
        }
        return c02y;
    }

    private final Boolean A03(int i) {
        boolean z;
        C02V c02v = (C02V) this.receiver;
        synchronized (c02v) {
            z = c02v.A01.get(i);
        }
        return Boolean.valueOf(z);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                A04((C209117u) obj);
                return Unit.INSTANCE;
            case 1:
                return A00(((Number) obj).intValue());
            case 2:
                return A03(((Number) obj).intValue());
            case 3:
                return A02((JsonReader) obj);
            default:
                return A01((JsonReader) obj);
        }
    }
}
