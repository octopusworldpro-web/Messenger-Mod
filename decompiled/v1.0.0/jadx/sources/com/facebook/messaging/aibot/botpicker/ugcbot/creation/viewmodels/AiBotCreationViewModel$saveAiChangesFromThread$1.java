package com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1EJ;
import X.C1FN;
import X.C26057D0p;
import X.C26440DWo;
import X.C27151Dmq;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel$saveAiChangesFromThread$1", f = "AiBotCreationViewModel.kt", l = {1627, 1638}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class AiBotCreationViewModel$saveAiChangesFromThread$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C02460Cn $exampleDialog;
    public final /* synthetic */ List $icebreakers;
    public final /* synthetic */ String $instruction;
    public final /* synthetic */ String $introduction;
    public final /* synthetic */ String $personaId;
    public final /* synthetic */ boolean $showMaxEditsError;
    public final /* synthetic */ String $welcomeMessage;
    public Object L$0;
    public int label;
    public final /* synthetic */ AiBotCreationViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiBotCreationViewModel$saveAiChangesFromThread$1(AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, String str3, String str4, List list, C02460Cn c02460Cn, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = aiBotCreationViewModel;
        this.$exampleDialog = c02460Cn;
        this.$instruction = str;
        this.$icebreakers = list;
        this.$welcomeMessage = str2;
        this.$introduction = str3;
        this.$personaId = str4;
        this.$showMaxEditsError = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AiBotCreationViewModel aiBotCreationViewModel = this.this$0;
        C02460Cn c02460Cn = this.$exampleDialog;
        return new AiBotCreationViewModel$saveAiChangesFromThread$1(aiBotCreationViewModel, this.$instruction, this.$welcomeMessage, this.$introduction, this.$personaId, this.$icebreakers, c02460Cn, c4i3, this.$showMaxEditsError);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AiBotCreationViewModel$saveAiChangesFromThread$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            this.this$0.A0d.GXE(C26440DWo.A00);
            AiBotCreationViewModel aiBotCreationViewModel = this.this$0;
            C26057D0p c26057D0p = aiBotCreationViewModel.A08;
            Context A00 = AiBotCreationViewModel.A00(aiBotCreationViewModel);
            C02460Cn c02460Cn = this.$exampleDialog;
            String str = this.$instruction;
            List list = this.$icebreakers;
            String str2 = this.$welcomeMessage;
            String str3 = this.$introduction;
            String str4 = this.$personaId;
            boolean z = this.$showMaxEditsError;
            this.label = 1;
            obj = c26057D0p.A01.A04(A00, c26057D0p.A00, str, str2, str3, str4, list, c02460Cn, this, z);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        C3F1 A02 = C1EJ.A02();
        C27151Dmq c27151Dmq = new C27151Dmq(obj, this.this$0, null, 42);
        this.L$0 = null;
        this.label = 2;
        if (C1FN.A00(this, A02, c27151Dmq) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
