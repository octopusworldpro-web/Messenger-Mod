package com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender;

import X.A81;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC128596df;
import X.EnumC23891Lj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolver;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender.ChatFontLearnMoreEligibility$Companion$create$4", f = "ChatFontLearnMoreEligibility.kt", l = {74}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class ChatFontLearnMoreEligibility$Companion$create$4 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatFontLearnMoreEligibility$Companion$create$4(Context context, FbUserSession fbUserSession, C4I3 c4i3) {
        super(1, c4i3);
        this.$fbUserSession = fbUserSession;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new ChatFontLearnMoreEligibility$Companion$create$4(this.$context, this.$fbUserSession, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((ChatFontLearnMoreEligibility$Companion$create$4) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            EnumC128596df enumC128596df = A81.A02;
            FbUserSession fbUserSession = this.$fbUserSession;
            Context context = this.$context;
            this.label = 1;
            if (MetaSubsEntrypointExperienceResolver.A00.A02(context, enumC128596df, fbUserSession, this, false) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
