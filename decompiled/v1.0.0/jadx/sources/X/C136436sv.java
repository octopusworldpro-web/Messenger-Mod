package X;

import com.facebook.proxygen.TraceFieldType;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.6sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136436sv extends AbstractC200239tf implements InterfaceC135866ry {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136436sv(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC135866ry
    public InterfaceC81042cEt BXB() {
        JSONObject optJSONObject = this.A00.optJSONObject("content");
        Object obj = null;
        if (optJSONObject != null) {
            try {
                obj = (AbstractC200239tf) C136446sw.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                AbstractC200239tf.A02 = e;
            }
        }
        return (InterfaceC81042cEt) obj;
    }

    @Override // X.InterfaceC135866ry
    public String BXZ() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("content_privacy_setting")) {
            return null;
        }
        return jSONObject.optString("content_privacy_setting");
    }

    @Override // X.InterfaceC135866ry
    public int BXg() {
        return this.A00.optInt(TraceFieldType.ContentType);
    }

    @Override // X.InterfaceC135866ry
    public InterfaceC165088Kf Bst() {
        return (InterfaceC165088Kf) A03(C136466sy.class, "extension");
    }

    @Override // X.InterfaceC135866ry
    public C8MK CJg() {
        AbstractC200239tf A03 = A03(C136826tY.class, "layout_config");
        if (A03 != null) {
            return new C149587dp(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC135866ry
    public C8HG CJk() {
        return (C8HG) A03(C136836tZ.class, "layout_extension");
    }

    @Override // X.InterfaceC135866ry
    public EnumC136456sx CJp() {
        Enum r3 = EnumC136456sx.A04;
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("layout_type")) {
            r3 = null;
        } else {
            String optString = jSONObject.optString("layout_type");
            if (optString != null && optString.length() != 0) {
                try {
                    r3 = Enum.valueOf(r3.getDeclaringClass(), optString.toUpperCase(Locale.US));
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        return (EnumC136456sx) r3;
    }

    @Override // X.InterfaceC135866ry
    public EnumC136476sz Dck() {
        Enum r3 = EnumC136476sz.A08;
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("target_type")) {
            r3 = null;
        } else {
            String optString = jSONObject.optString("target_type");
            if (optString != null && optString.length() != 0) {
                try {
                    r3 = Enum.valueOf(r3.getDeclaringClass(), optString.toUpperCase(Locale.US));
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        return (EnumC136476sz) r3;
    }

    @Override // X.InterfaceC135866ry
    public boolean ECv() {
        return C5NA.A1U(this, TraceFieldType.ContentType);
    }

    @Override // X.InterfaceC135866ry
    public boolean EF6() {
        return C5NA.A1U(this, "is_shareable");
    }

    @Override // X.InterfaceC135866ry
    public boolean EFG() {
        return C5NA.A1U(this, "is_unified_xma_api");
    }

    @Override // X.InterfaceC135866ry
    public boolean EZd() {
        return A0E("is_shareable");
    }

    @Override // X.InterfaceC135866ry
    public boolean Ebe() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("is_unified_xma_api", jSONObject.optInt("is_unified_xma_api") == 1);
    }
}
