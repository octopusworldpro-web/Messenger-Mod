package com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC61853Ay;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C3B7;
import X.C404625i;
import X.C4I3;
import X.C52002lD;
import X.C57872wd;
import X.C90114ee;
import X.C92368fay;
import X.EnumC21661Bf;
import X.EnumC23891Lj;
import X.EnumC95411gcr;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.settings.util.NotesCustomAudienceParser;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder.FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1", f = "FriendsInboxUnitItemListener.kt", l = {2234}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $fetchedAudienceText;
    public final /* synthetic */ C404625i $item;
    public final /* synthetic */ C90114ee $notesLogger;
    public final /* synthetic */ EnumC95411gcr $notificationType;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C52002lD this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1(EnumC95411gcr enumC95411gcr, C52002lD c52002lD, C404625i c404625i, C90114ee c90114ee, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$fetchedAudienceText = str;
        this.this$0 = c52002lD;
        this.$item = c404625i;
        this.$notesLogger = c90114ee;
        this.$notificationType = enumC95411gcr;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$fetchedAudienceText;
        return new FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1(this.$notificationType, this.this$0, this.$item, this.$notesLogger, str, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        List list;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(this.$fetchedAudienceText, 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A05, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            ImmutableList.Builder builder = ImmutableList.builder();
            for (String str : A1b) {
                builder.add((Object) new UserKey(EnumC21661Bf.FACEBOOK, str));
            }
            NotesCustomAudienceParser notesCustomAudienceParser = (NotesCustomAudienceParser) AbstractC213519w.A0l(this.this$0.A0F);
            C52002lD c52002lD = this.this$0;
            FbUserSession fbUserSession = c52002lD.A03;
            Context context = c52002lD.A00;
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            obj = notesCustomAudienceParser.A01(context, fbUserSession, A00, this, true, false);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C02460Cn c02460Cn = (C02460Cn) obj;
        C52002lD.A0G(this.$notificationType, this.this$0, this.$item, this.$notesLogger, c02460Cn != null ? (String) c02460Cn.first : null);
        return Unit.INSTANCE;
    }
}
