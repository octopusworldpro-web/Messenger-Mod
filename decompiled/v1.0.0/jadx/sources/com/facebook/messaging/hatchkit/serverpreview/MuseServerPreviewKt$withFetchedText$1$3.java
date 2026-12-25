package com.facebook.messaging.hatchkit.serverpreview;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0M8;
import X.C4I3;
import X.C58792yF;
import X.C5BM;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedText$1$3", f = "MuseServerPreview.kt", l = {SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MuseServerPreviewKt$withFetchedText$1$3 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ InterfaceC102348j4H $fetchLatest;
    public final /* synthetic */ C58792yF $fetched;
    public final /* synthetic */ C58792yF $fetchedFor;
    public long J$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseServerPreviewKt$withFetchedText$1$3(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, C58792yF c58792yF, C58792yF c58792yF2) {
        super(3, c4i3);
        this.$fetchedFor = c58792yF;
        this.$fetched = c58792yF2;
        this.$fetchLatest = interfaceC102348j4H;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MuseServerPreviewKt$withFetchedText$1$3 museServerPreviewKt$withFetchedText$1$3 = new MuseServerPreviewKt$withFetchedText$1$3((C4I3) obj3, this.$fetchLatest, this.$fetchedFor, this.$fetched);
        museServerPreviewKt$withFetchedText$1$3.L$0 = obj;
        museServerPreviewKt$withFetchedText$1$3.L$1 = obj2;
        return museServerPreviewKt$withFetchedText$1$3.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0120 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C5BM c5bm;
        long longValue;
        boolean booleanValue;
        Object obj2;
        C5BM c5bm2;
        C5BM c5bm3;
        Object obj3 = obj;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        C0M8 c0m8 = (C0M8) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        C5BM c5bm4 = null;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    booleanValue = this.Z$0;
                    longValue = this.J$0;
                    Object obj4 = this.L$3;
                    c5bm = (C5BM) this.L$2;
                    AnonymousClass054.A01(obj3);
                    obj2 = obj4;
                } else {
                    if (i == 3) {
                        booleanValue = this.Z$0;
                        longValue = this.J$0;
                        c5bm = (C5BM) this.L$2;
                        AnonymousClass054.A01(obj3);
                        c5bm3 = (C5BM) obj3;
                        if (c5bm3 != null) {
                            long j = c5bm3.A01;
                            if (j >= c5bm.A01) {
                                C58792yF c58792yF = this.$fetched;
                                C5BM c5bm5 = (C5BM) c58792yF.element;
                                if (j > (c5bm5 != null ? c5bm5.A01 : 0L)) {
                                    c58792yF.element = c5bm3;
                                }
                            }
                        }
                        this.$fetchedFor.element = c5bm;
                        c5bm2 = (C5BM) this.$fetched.element;
                        if (c5bm2 != null && c5bm2.A01 > longValue) {
                            c5bm4 = c5bm2;
                        }
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.J$0 = longValue;
                        this.Z$0 = booleanValue;
                        this.label = 4;
                        if (interfaceC27419DsN.emit(c5bm4, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                }
            }
            AnonymousClass054.A01(obj3);
            return Unit.INSTANCE;
        }
        if (obj3 instanceof C04R) {
            AnonymousClass054.A01(obj3);
        }
        c5bm = (C5BM) c0m8.first;
        longValue = ((Number) c0m8.second).longValue();
        booleanValue = ((Boolean) c0m8.third).booleanValue();
        String str = c5bm != null ? c5bm.A04 : null;
        if (booleanValue || str == null) {
            this.$fetchedFor.element = null;
            this.$fetched.element = null;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.J$0 = longValue;
            this.Z$0 = booleanValue;
            this.label = 1;
            if (interfaceC27419DsN.emit(c5bm4, this) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
        C58792yF c58792yF2 = this.$fetchedFor;
        C5BM c5bm6 = (C5BM) c58792yF2.element;
        if (!str.equals(c5bm6 != null ? c5bm6.A04 : null)) {
            c58792yF2.element = null;
            this.$fetched.element = null;
        }
        if (c5bm.A01 > longValue && !C65054Vlt.areEqual(c58792yF2.element, c5bm)) {
            C5BM c5bm7 = (C5BM) this.$fetched.element;
            if (c5bm7 == null || c5bm7.A01 <= longValue) {
                c5bm7 = null;
            }
            this.L$0 = interfaceC27419DsN;
            this.L$1 = null;
            this.L$2 = c5bm;
            this.L$3 = str;
            this.J$0 = longValue;
            this.Z$0 = booleanValue;
            this.label = 2;
            if (interfaceC27419DsN.emit(c5bm7, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            booleanValue = false;
            obj2 = str;
        }
        c5bm2 = (C5BM) this.$fetched.element;
        if (c5bm2 != null) {
            c5bm4 = c5bm2;
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.J$0 = longValue;
        this.Z$0 = booleanValue;
        this.label = 4;
        if (interfaceC27419DsN.emit(c5bm4, this) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
        InterfaceC102348j4H interfaceC102348j4H = this.$fetchLatest;
        this.L$0 = interfaceC27419DsN;
        this.L$1 = null;
        this.L$2 = c5bm;
        this.L$3 = null;
        this.J$0 = longValue;
        this.Z$0 = booleanValue;
        this.label = 3;
        obj3 = interfaceC102348j4H.invoke(obj2, this);
        if (obj3 == enumC23891Lj) {
            return enumC23891Lj;
        }
        c5bm3 = (C5BM) obj3;
        if (c5bm3 != null) {
        }
        this.$fetchedFor.element = c5bm;
        c5bm2 = (C5BM) this.$fetched.element;
        if (c5bm2 != null) {
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.J$0 = longValue;
        this.Z$0 = booleanValue;
        this.label = 4;
        if (interfaceC27419DsN.emit(c5bm4, this) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
