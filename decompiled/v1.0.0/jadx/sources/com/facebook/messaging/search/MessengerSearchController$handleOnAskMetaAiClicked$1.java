package com.facebook.messaging.search;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C51900Pnj;
import X.EnumC23891Lj;
import X.EnumC99444wT;
import X.InterfaceC102348j4H;
import X.SMe;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.MessengerSearchController$handleOnAskMetaAiClicked$1", f = "MessengerSearchController.kt", l = {373, 374}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class MessengerSearchController$handleOnAskMetaAiClicked$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $currentQueryLength;
    public final /* synthetic */ MetaAINonCanonicalThreadsLauncherHelper $helper;
    public final /* synthetic */ String $message;
    public final /* synthetic */ long $qplStartTime;
    public final /* synthetic */ EnumC99444wT $threadViewSource;
    public Object L$0;
    public int label;
    public final /* synthetic */ C51900Pnj this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerSearchController$handleOnAskMetaAiClicked$1(MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper, C51900Pnj c51900Pnj, EnumC99444wT enumC99444wT, String str, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.$helper = metaAINonCanonicalThreadsLauncherHelper;
        this.this$0 = c51900Pnj;
        this.$currentQueryLength = j;
        this.$qplStartTime = j2;
        this.$threadViewSource = enumC99444wT;
        this.$message = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerSearchController$handleOnAskMetaAiClicked$1(this.$helper, this.this$0, this.$threadViewSource, this.$message, c4i3, this.$currentQueryLength, this.$qplStartTime);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerSearchController$handleOnAskMetaAiClicked$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("MessengerSearchController", "Failed to launch Meta AI thread from search", e2);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MetaAINonCanonicalThreadsLauncherHelper metaAINonCanonicalThreadsLauncherHelper = this.$helper;
            this.label = 1;
            obj2 = metaAINonCanonicalThreadsLauncherHelper.A01(this);
            if (obj2 == enumC23891Lj) {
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
        ThreadSummary threadSummary = (ThreadSummary) obj2;
        if (threadSummary == null) {
            return Unit.INSTANCE;
        }
        C3F1 A02 = C1EJ.A02();
        SMe sMe = new SMe(threadSummary, this.this$0, this.$threadViewSource, this.$message, null, 1, this.$currentQueryLength, this.$qplStartTime);
        this.L$0 = null;
        this.label = 2;
        if (C1FN.A00(this, A02, sMe) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
