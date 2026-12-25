package com.facebook.presence.note.notify.opener;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener$enqueue$tapResolver$2", f = "NoteNotificationOpener.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class NoteNotificationOpener$enqueue$tapResolver$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ NoteNotificationOpener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NoteNotificationOpener$enqueue$tapResolver$2(Context context, NoteNotificationOpener noteNotificationOpener, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = noteNotificationOpener;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        NoteNotificationOpener$enqueue$tapResolver$2 noteNotificationOpener$enqueue$tapResolver$2 = new NoteNotificationOpener$enqueue$tapResolver$2(this.$context, this.this$0, c4i3);
        noteNotificationOpener$enqueue$tapResolver$2.L$0 = obj;
        return noteNotificationOpener$enqueue$tapResolver$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NoteNotificationOpener$enqueue$tapResolver$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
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
        NotePromptsLoader notePromptsLoader = (NotePromptsLoader) AbstractC213519w.A0l(this.this$0.A0G);
        this.L$0 = null;
        this.label = 1;
        Object A02 = notePromptsLoader.A02(str, this);
        return A02 == enumC23891Lj ? enumC23891Lj : A02;
    }
}
