package X;

import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102688jBR extends AbstractC200239tf implements InterfaceC51670Pjh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102688jBR(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51670Pjh
    public ImmutableList BAv() {
        return A07("attendees", C102687jBQ.class);
    }

    @Override // X.InterfaceC51670Pjh
    public String BgH() {
        return A0D("deeplink");
    }

    @Override // X.InterfaceC51670Pjh
    public String Bhq() {
        return A0D("description");
    }

    @Override // X.InterfaceC51670Pjh
    public String BoY() {
        return A0D(AbstractC213419v.A00(960));
    }

    @Override // X.InterfaceC51670Pjh
    public String CNU() {
        return A0D("location");
    }

    @Override // X.InterfaceC51670Pjh
    public String DBg() {
        return A0D("recurrence_text");
    }

    @Override // X.InterfaceC51670Pjh
    public String DUC() {
        return A0C(TraceFieldType.StartTime);
    }

    @Override // X.InterfaceC51670Pjh
    public String Dj0() {
        return A0C("title");
    }
}
