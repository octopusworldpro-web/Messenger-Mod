package com.facebook.presence.note.mentions;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32165Gq0;
import X.AbstractC51771PlN;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C190909aq;
import X.C21781Bw;
import X.C4I3;
import X.C52977QIu;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C97C;
import X.EnumC193579fb;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.QDG;
import X.R06;
import X.R07;
import X.SZE;
import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.mentions.NotesMentionsController$sendMentionMessagesToThread$1", f = "NotesMentionsController.kt", l = {SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class NotesMentionsController$sendMentionMessagesToThread$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ NotesAudienceControlType $audienceControlType;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ long $expirationDurationMs;
    public final /* synthetic */ List $mentions;
    public final /* synthetic */ String $noteText;
    public final /* synthetic */ NoteTypeEnum $noteType;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ NotesMentionsController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesMentionsController$sendMentionMessagesToThread$1(Context context, NoteTypeEnum noteTypeEnum, NotesMentionsController notesMentionsController, NotesAudienceControlType notesAudienceControlType, String str, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = notesMentionsController;
        this.$context = context;
        this.$mentions = list;
        this.$audienceControlType = notesAudienceControlType;
        this.$expirationDurationMs = j;
        this.$noteType = noteTypeEnum;
        this.$noteText = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        NotesMentionsController notesMentionsController = this.this$0;
        Context context = this.$context;
        List list = this.$mentions;
        return new NotesMentionsController$sendMentionMessagesToThread$1(context, this.$noteType, notesMentionsController, this.$audienceControlType, this.$noteText, list, c4i3, this.$expirationDurationMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((NotesMentionsController$sendMentionMessagesToThread$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Iterable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x00a0 -> B:6:0x001b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        ArrayList arrayList;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            NotesMentionsController notesMentionsController = this.this$0;
            Context context = this.$context;
            List list = this.$mentions;
            NotesAudienceControlType notesAudienceControlType = this.$audienceControlType;
            this.label = 1;
            obj2 = NotesMentionsController.A00(context, notesMentionsController, notesAudienceControlType, list, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i == 1) {
            AnonymousClass054.A01(obj2);
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            it = (Iterator) this.L$2;
            ?? r4 = (Iterable) this.L$1;
            AnonymousClass054.A01(obj2);
            ArrayList arrayList2 = r4;
            ThreadKey threadKey = (ThreadKey) obj2;
            arrayList = arrayList2;
            if (threadKey != null) {
                SZE GPN = R07.A00().GKW(C5NB.A0R().now() + this.$expirationDurationMs).GPA(arrayList2).GPN(EnumC193579fb.A02);
                GPN.GQK(C5N9.A0l(this.$noteType.value));
                String A0u = AbstractC166108Oq.A0u();
                C190909aq c190909aq = new C190909aq();
                c190909aq.A0e = threadKey;
                C5NA.A1J(c190909aq, this.$noteText);
                c190909aq.A17 = new NoteMetadata(GPN.AXn());
                c190909aq.A1x = A0u;
                c190909aq.A1n = A0u;
                AbstractC51771PlN.A0Q(this.this$0.A01, 1).A0N(C97C.A0u, null, AbstractC32165Gq0.A0e(c190909aq), null, NavigationTrigger.A06("notes_creation"), "notes_creation", null, false);
                arrayList = arrayList2;
            }
            if (it.hasNext()) {
                long A09 = AnonymousClass002.A09(it);
                NotesMentionsController notesMentionsController2 = this.this$0;
                Context context2 = this.$context;
                this.L$0 = null;
                this.L$1 = arrayList;
                this.L$2 = it;
                this.J$0 = A09;
                this.label = 2;
                obj2 = NotesMentionsController.A01(context2, notesMentionsController2, this, A09);
                arrayList2 = arrayList;
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                ThreadKey threadKey2 = (ThreadKey) obj2;
                arrayList = arrayList2;
                if (threadKey2 != null) {
                }
                if (it.hasNext()) {
                    return Unit.INSTANCE;
                }
            }
        }
        Set set = (Set) obj2;
        List<MentionData> list2 = this.$mentions;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        for (MentionData mentionData : list2) {
            A0w.add(R06.A00((C21781Bw.A00() ? new C52977QIu(AbstractC166108Oq.A0I()) : new QDG()).GNz((int) mentionData.A01).GQP(mentionData.A00)));
        }
        it = set.iterator();
        arrayList = A0w;
        if (it.hasNext()) {
        }
    }
}
