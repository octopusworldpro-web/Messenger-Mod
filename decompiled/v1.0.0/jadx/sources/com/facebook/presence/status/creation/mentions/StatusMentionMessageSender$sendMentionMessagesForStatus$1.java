package com.facebook.presence.status.creation.mentions;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32165Gq0;
import X.AbstractC51771PlN;
import X.AbstractC61793Ar;
import X.AbstractC65058Vlx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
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
import X.EnumC53852QlZ;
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
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.status.creation.mentions.StatusMentionMessageSender$sendMentionMessagesForStatus$1", f = "StatusMentionMessageSender.kt", l = {79, SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class StatusMentionMessageSender$sendMentionMessagesForStatus$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ NotesAudienceControlType $audienceControlType;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ long $statusDurationMs;
    public final /* synthetic */ List $statusElements;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;
    public final /* synthetic */ StatusMentionMessageSender this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusMentionMessageSender$sendMentionMessagesForStatus$1(Context context, NotesAudienceControlType notesAudienceControlType, StatusMentionMessageSender statusMentionMessageSender, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = statusMentionMessageSender;
        this.$statusElements = list;
        this.$context = context;
        this.$audienceControlType = notesAudienceControlType;
        this.$statusDurationMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new StatusMentionMessageSender$sendMentionMessagesForStatus$1(this.$context, this.$audienceControlType, this.this$0, this.$statusElements, c4i3, this.$statusDurationMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusMentionMessageSender$sendMentionMessagesForStatus$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0086  */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0084 -> B:8:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00e0 -> B:8:0x0021). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        StatusElementModel.StatusActivityElementModel statusActivityElementModel;
        List list;
        String str;
        LinkedHashMap linkedHashMap;
        Set set;
        Iterator A19;
        List<MentionData> list2;
        String str2;
        long j;
        ThreadKey threadKey;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            List<StatusElementModel> list3 = this.$statusElements;
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (StatusElementModel statusElementModel : list3) {
                if ((statusElementModel instanceof StatusElementModel.StatusActivityElementModel) && (list = (statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel).A08) != null && (str = statusActivityElementModel.A07) != null && !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Long valueOf = Long.valueOf(((MentionData) it.next()).A02);
                        if (!A11.containsKey(valueOf)) {
                            A11.put(valueOf, C02460Cn.A00(str, list));
                        }
                    }
                }
            }
            if (!A11.isEmpty()) {
                Collection values = A11.values();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = values.iterator();
                while (it2.hasNext()) {
                    AbstractC65058Vlx.A1b((Iterable) AbstractC213519w.A1B(it2).second, A112);
                }
                StatusMentionMessageSender statusMentionMessageSender = this.this$0;
                Context context = this.$context;
                NotesAudienceControlType notesAudienceControlType = this.$audienceControlType;
                this.L$0 = A11;
                this.L$1 = null;
                this.label = 1;
                obj2 = StatusMentionMessageSender.A00(context, notesAudienceControlType, statusMentionMessageSender, A112, this);
                linkedHashMap = A11;
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i == 2) {
                j = this.J$0;
                list2 = (List) this.L$6;
                str2 = (String) this.L$5;
                A19 = (Iterator) this.L$3;
                set = (Set) this.L$2;
                AnonymousClass054.A01(obj2);
                threadKey = (ThreadKey) obj2;
                if (threadKey != null) {
                }
                while (A19.hasNext()) {
                }
                return Unit.INSTANCE;
            }
            if (i != 3) {
                throw AbstractC213519w.A0f();
            }
            A19 = (Iterator) this.L$3;
            set = (Set) this.L$2;
            AnonymousClass054.A01(obj2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                j = AnonymousClass001.A04(A1B.getKey());
                C02460Cn c02460Cn = (C02460Cn) A1B.getValue();
                if (set.contains(C5N9.A0m(j))) {
                    str2 = (String) c02460Cn.first;
                    list2 = (List) c02460Cn.second;
                    StatusMentionMessageSender statusMentionMessageSender2 = this.this$0;
                    Context context2 = this.$context;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = set;
                    this.L$3 = A19;
                    this.L$4 = null;
                    this.L$5 = str2;
                    this.L$6 = list2;
                    this.L$7 = null;
                    this.J$0 = j;
                    this.label = 2;
                    obj2 = StatusMentionMessageSender.A01(context2, statusMentionMessageSender2, this, j);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    threadKey = (ThreadKey) obj2;
                    if (threadKey != null) {
                        StatusMentionMessageSender statusMentionMessageSender3 = this.this$0;
                        long j2 = this.$statusDurationMs;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = set;
                        this.L$3 = A19;
                        this.L$4 = null;
                        this.L$5 = null;
                        this.L$6 = null;
                        this.L$7 = null;
                        this.J$0 = j;
                        this.label = 3;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        for (MentionData mentionData : list2) {
                            A0w.add(R06.A00((C21781Bw.A00() ? new C52977QIu(AbstractC166108Oq.A0I()) : new QDG()).GNz((int) mentionData.A01).GQP(mentionData.A00)));
                        }
                        SZE GPN = R07.A00().GKW(C5NB.A0R().now() + j2).GPA(A0w).GPN(EnumC193579fb.A02);
                        GPN.GQJ(EnumC53852QlZ.A03);
                        GPN.GQK(C5N9.A0l(NoteTypeEnum.A08.value));
                        String A0u = AbstractC166108Oq.A0u();
                        C190909aq c190909aq = new C190909aq();
                        c190909aq.A0e = threadKey;
                        C5NA.A1J(c190909aq, str2);
                        c190909aq.A17 = new NoteMetadata(GPN.AXn());
                        c190909aq.A1x = A0u;
                        c190909aq.A1n = A0u;
                        AbstractC51771PlN.A0Q(statusMentionMessageSender3.A00, 1).A0N(C97C.A0u, null, AbstractC32165Gq0.A0e(c190909aq), null, NavigationTrigger.A06("notes_creation"), "notes_creation", null, false);
                    }
                    while (A19.hasNext()) {
                    }
                }
            }
            return Unit.INSTANCE;
        }
        ?? r7 = (Map) this.L$0;
        AnonymousClass054.A01(obj2);
        linkedHashMap = r7;
        set = (Set) obj2;
        A19 = AnonymousClass001.A19(linkedHashMap);
        while (A19.hasNext()) {
        }
        return Unit.INSTANCE;
    }
}
