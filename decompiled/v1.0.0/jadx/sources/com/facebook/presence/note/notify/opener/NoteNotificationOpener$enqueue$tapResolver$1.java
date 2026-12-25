package com.facebook.presence.note.notify.opener;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1F3;
import X.C44331MaD;
import X.C4I3;
import X.C50604PDr;
import X.C58792yF;
import X.C5N9;
import X.C62078Uaw;
import X.EnumC23891Lj;
import X.GT3;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.notify.opener.NoteNotificationOpener$enqueue$tapResolver$1", f = "NoteNotificationOpener.kt", l = {170}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class NoteNotificationOpener$enqueue$tapResolver$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C58792yF $fetchStartMs;
    public final /* synthetic */ ViewGroup $uiControllerContentView;
    public /* synthetic */ long J$0;
    public int label;
    public final /* synthetic */ NoteNotificationOpener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NoteNotificationOpener$enqueue$tapResolver$1(Context context, ViewGroup viewGroup, NoteNotificationOpener noteNotificationOpener, C4I3 c4i3, C58792yF c58792yF) {
        super(2, c4i3);
        this.$fetchStartMs = c58792yF;
        this.this$0 = noteNotificationOpener;
        this.$context = context;
        this.$uiControllerContentView = viewGroup;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C58792yF c58792yF = this.$fetchStartMs;
        NoteNotificationOpener$enqueue$tapResolver$1 noteNotificationOpener$enqueue$tapResolver$1 = new NoteNotificationOpener$enqueue$tapResolver$1(this.$context, this.$uiControllerContentView, this.this$0, c4i3, c58792yF);
        noteNotificationOpener$enqueue$tapResolver$1.J$0 = AnonymousClass001.A04(obj);
        return noteNotificationOpener$enqueue$tapResolver$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NoteNotificationOpener$enqueue$tapResolver$1) create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long j = this.J$0;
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
        this.$fetchStartMs.element = C5N9.A0m(C62078Uaw.A00(NoteNotificationOpener.A01(this.this$0)).currentMonotonicTimestamp());
        NoteNotificationOpener noteNotificationOpener = this.this$0;
        Context context = this.$context;
        C44331MaD c44331MaD = new C44331MaD(18, context, this.$uiControllerContentView, noteNotificationOpener);
        C50604PDr c50604PDr = new C50604PDr(context, noteNotificationOpener, null, 2, j);
        this.J$0 = j;
        this.label = 1;
        Object A00 = C1F3.A00(this, new GT3((C4I3) null, c44331MaD, c50604PDr, 600L));
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}
