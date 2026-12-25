package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1", f = "SharingStarted.kt", l = {SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* renamed from: X.20Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20Q extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ C20N this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20Q(C4I3 c4i3, C20N c20n) {
        super(3, c4i3);
        this.this$0 = c20n;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int intValue = ((Number) obj2).intValue();
        C20Q c20q = new C20Q((C4I3) obj3, this.this$0);
        c20q.L$0 = obj;
        c20q.I$0 = intValue;
        return c20q.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C21F c21f;
        long j;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        int i = this.I$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    AnonymousClass054.A01(obj);
                } else {
                    if (i2 == 3) {
                        AnonymousClass054.A01(obj);
                        j = this.this$0.A00;
                        this.L$0 = interfaceC27419DsN;
                        this.I$0 = i;
                        this.label = 4;
                        if (C1TV.A01(this, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c21f = C21F.A04;
                        this.L$0 = null;
                        this.I$0 = i;
                        this.label = 5;
                        if (interfaceC27419DsN.emit(c21f, this) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i2 == 4) {
                        AnonymousClass054.A01(obj);
                        c21f = C21F.A04;
                        this.L$0 = null;
                        this.I$0 = i;
                        this.label = 5;
                        if (interfaceC27419DsN.emit(c21f, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i2 != 5) {
                        throw AbstractC213519w.A0f();
                    }
                }
            }
            AnonymousClass054.A01(obj);
            return Unit.INSTANCE;
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        if (i > 0) {
            c21f = C21F.A02;
            this.L$0 = null;
            this.I$0 = i;
            this.label = 1;
            if (interfaceC27419DsN.emit(c21f, this) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
        long j2 = this.this$0.A01;
        this.L$0 = interfaceC27419DsN;
        this.I$0 = i;
        this.label = 2;
        if (C1TV.A01(this, j2) == enumC23891Lj) {
            return enumC23891Lj;
        }
        if (this.this$0.A00 > 0) {
            C21F c21f2 = C21F.A03;
            this.L$0 = interfaceC27419DsN;
            this.I$0 = i;
            this.label = 3;
            if (interfaceC27419DsN.emit(c21f2, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            j = this.this$0.A00;
            this.L$0 = interfaceC27419DsN;
            this.I$0 = i;
            this.label = 4;
            if (C1TV.A01(this, j) == enumC23891Lj) {
            }
        }
        c21f = C21F.A04;
        this.L$0 = null;
        this.I$0 = i;
        this.label = 5;
        if (interfaceC27419DsN.emit(c21f, this) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
