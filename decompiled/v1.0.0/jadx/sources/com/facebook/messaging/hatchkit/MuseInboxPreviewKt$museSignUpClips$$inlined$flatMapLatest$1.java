package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C20Y;
import X.C3BX;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1", f = "MuseInboxPreview.kt", l = {SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ Function0 $clips$inlined;
    public final /* synthetic */ Function1 $isSignUpViewer$inlined;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1(C4I3 c4i3, Function0 function0, Function1 function1) {
        super(3, c4i3);
        this.$isSignUpViewer$inlined = function1;
        this.$clips$inlined = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1 museInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1 = new MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1((C4I3) obj3, this.$clips$inlined, this.$isSignUpViewer$inlined);
        museInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1.L$0 = obj;
        museInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1.L$1 = obj2;
        return museInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0062 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM c3bx;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Object obj2 = this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AbstractC213619x.A1P(obj);
            boolean A1T = AnonymousClass001.A1T(obj2);
            if (A1T) {
                Function1 function1 = this.$isSignUpViewer$inlined;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = interfaceC27419DsN;
                this.L$3 = null;
                this.Z$0 = A1T;
                this.label = 1;
                obj = function1.invoke(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            c3bx = new C3BX(null, 2);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 2;
            if (C20Y.A02(this, c3bx, interfaceC27419DsN) == enumC23891Lj) {
                return enumC23891Lj;
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return Unit.INSTANCE;
        }
        interfaceC27419DsN = (InterfaceC27419DsN) this.L$2;
        AnonymousClass054.A01(obj);
        if (AnonymousClass001.A1T(obj)) {
            c3bx = (InterfaceC27418DsM) this.$clips$inlined.invoke();
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 2;
            if (C20Y.A02(this, c3bx, interfaceC27419DsN) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
        c3bx = new C3BX(null, 2);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.label = 2;
        if (C20Y.A02(this, c3bx, interfaceC27419DsN) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
