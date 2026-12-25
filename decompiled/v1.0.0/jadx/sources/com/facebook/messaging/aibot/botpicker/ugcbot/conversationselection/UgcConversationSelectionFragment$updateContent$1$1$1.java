package com.facebook.messaging.aibot.botpicker.ugcbot.conversationselection;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C20Y;
import X.C24376C0o;
import X.C27148Dmm;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27615Dvv;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.botpicker.ugcbot.conversationselection.UgcConversationSelectionFragment$updateContent$1$1$1", f = "UgcConversationSelectionFragment.kt", l = {SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class UgcConversationSelectionFragment$updateContent$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $fragmentType;
    public final /* synthetic */ String $personaId;
    public final /* synthetic */ boolean $shouldFocusCursor;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C24376C0o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UgcConversationSelectionFragment$updateContent$1$1$1(C24376C0o c24376C0o, String str, String str2, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = c24376C0o;
        this.$shouldFocusCursor = z;
        this.$personaId = str;
        this.$fragmentType = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new UgcConversationSelectionFragment$updateContent$1$1$1(this.this$0, this.$personaId, this.$fragmentType, c4i3, this.$shouldFocusCursor);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((UgcConversationSelectionFragment$updateContent$1$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0T(this.this$0.A05).A0e;
            C27148Dmm c27148Dmm = new C27148Dmm(this.this$0, this.$personaId, this.$fragmentType, null, 0, this.$shouldFocusCursor);
            C65054Vlt.A18(interfaceC27615Dvv, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (C20Y.A00(this, c27148Dmm, interfaceC27615Dvv) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        throw AbstractC23094Bac.A0T();
    }
}
