package com.facebook.presence.note.loader;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C110835fh;
import X.C2S1;
import X.C4CC;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.repository.NotesRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.loader.NotesLoader$fetchNotes$runnable$1$1", f = "NotesLoader.kt", l = {SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class NotesLoader$fetchNotes$runnable$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C4CC $callback;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public Object L$0;
    public int label;
    public final /* synthetic */ C2S1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesLoader$fetchNotes$runnable$1$1(FbUserSession fbUserSession, C4CC c4cc, C2S1 c2s1, C4I3 c4i3) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.this$0 = c2s1;
        this.$callback = c4cc;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new NotesLoader$fetchNotes$runnable$1$1(this.$fbUserSession, this.$callback, this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NotesLoader$fetchNotes$runnable$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            FbUserSession fbUserSession = this.$fbUserSession;
            C65054Vlt.A17(fbUserSession, 1);
            NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077);
            Context context = this.this$0.A04;
            this.L$0 = null;
            this.label = 1;
            obj = notesRepository.AwQ(context, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        C110835fh c110835fh = (C110835fh) obj;
        C2S1.A01(this.$fbUserSession, this.$callback, this.this$0, c110835fh.A00, c110835fh.A01);
        return Unit.INSTANCE;
    }
}
