package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1", f = "JsonTreeReader.kt", l = {SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend")
/* renamed from: X.5IZ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IZ extends AbstractC71853Ypl implements Function3 {
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ C6DR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5IZ(C4I3 c4i3, C6DR c6dr) {
        super(3, c4i3);
        this.this$0 = c6dr;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C5IZ c5iz = new C5IZ((C4I3) obj3, this.this$0);
        c5iz.L$0 = obj;
        return c5iz.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        C0TX c0tx = (C0TX) this.L$0;
        byte A07 = this.this$0.A01.A07();
        if (A07 == 1) {
            return C6DR.A02(this.this$0, true);
        }
        if (A07 == 0) {
            return C6DR.A02(this.this$0, false);
        }
        if (A07 == 6) {
            C6DR c6dr = this.this$0;
            this.label = 1;
            Object A00 = C6DR.A00(c0tx, this, c6dr);
            return A00 == enumC23891Lj ? enumC23891Lj : A00;
        }
        C6DR c6dr2 = this.this$0;
        if (A07 == 8) {
            return C6DR.A01(c6dr2);
        }
        AbstractC1013151f.A04("Can't begin reading element, unexpected token", c6dr2.A01);
        throw C0PS.createAndThrow();
    }
}
