package com.facebook.messaging.sendtomany.picker.data;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C399222r;
import X.C399922z;
import X.C4I3;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC399522u;
import android.net.Uri;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper$tileOf$3", f = "SendToManyChatMapper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SendToManyChatMapper$tileOf$3 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ boolean $isGifFiltered;
    public final /* synthetic */ SendToManyRecipientKey.Group $key;
    public final /* synthetic */ SendToManyServerGroupKey $serverThreadKey;
    public final /* synthetic */ ThreadSummary $thread;
    public final /* synthetic */ String $title;
    public int label;
    public final /* synthetic */ SendToManyChatMapper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendToManyChatMapper$tileOf$3(ThreadSummary threadSummary, SendToManyRecipientKey.Group group, SendToManyServerGroupKey sendToManyServerGroupKey, SendToManyChatMapper sendToManyChatMapper, String str, C4I3 c4i3, boolean z) {
        super(1, c4i3);
        this.$thread = threadSummary;
        this.$key = group;
        this.$title = str;
        this.$serverThreadKey = sendToManyServerGroupKey;
        this.this$0 = sendToManyChatMapper;
        this.$isGifFiltered = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new SendToManyChatMapper$tileOf$3(this.$thread, this.$key, this.$serverThreadKey, this.this$0, this.$title, c4i3, this.$isGifFiltered);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((SendToManyChatMapper$tileOf$3) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        if (r1 == false) goto L17;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        Uri uri;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (this.$thread.A17.isEmpty()) {
            SendToManyRecipientKey.Group group = this.$key;
            String str = this.$title;
            C92368fay c92368fay = C92368fay.A00;
            return new SendToManyRecipient.Group(((C399222r) AbstractC213519w.A0l(this.this$0.A08)).A0I(this.$thread), group, this.$serverThreadKey, str, c92368fay, c92368fay, this.$isGifFiltered);
        }
        C399222r c399222r = (C399222r) AbstractC213519w.A0l(this.this$0.A08);
        EnumC399522u enumC399522u = EnumC399522u.A0V;
        ThreadSummary threadSummary = this.$thread;
        C399922z A0J = threadSummary == null ? c399222r.A0J() : C399222r.A05(threadSummary, c399222r, enumC399522u, "unknown", 0, false, false, false, false);
        if (A0J.ClJ() > 0) {
            list = A0J.DpC(0, 0);
            C65054Vlt.A0r(list);
        } else {
            list = C92368fay.A00;
        }
        ImmutableList immutableList = A0J.A08;
        boolean A1a = AbstractC51768PlK.A1a(immutableList);
        SendToManyRecipientKey.Group group2 = this.$key;
        String str2 = this.$title;
        C65054Vlt.A0r(immutableList);
        SendToManyServerGroupKey sendToManyServerGroupKey = this.$serverThreadKey;
        if (A0J.Eaz()) {
            uri = (Uri) AbstractC65056Vlv.A0k(list);
        } else {
            uri = null;
        }
        list = C92368fay.A00;
        return new SendToManyRecipient.Group(uri, group2, sendToManyServerGroupKey, str2, immutableList, list, this.$isGifFiltered);
    }
}
