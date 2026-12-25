package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElementSerializer;

/* renamed from: X.YsW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72006YsW implements SerialDescriptor {
    public static final C72006YsW A01 = new C72006YsW();
    public final /* synthetic */ SerialDescriptor A00 = C5RL.A02(AnonymousClass332.A01, JsonElementSerializer.A00).A00;

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        return this.A00.BmK(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        return this.A00.BmM(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        return this.A00.BmN(str);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return this.A00.BmP(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return this.A00.BmQ();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return this.A00.CIL();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return "kotlinx.serialization.json.JsonObject";
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        return this.A00.ER0(i);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean EWe() {
        return this.A00.EWe();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List getAnnotations() {
        return this.A00.getAnnotations();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return this.A00.isInline();
    }
}
