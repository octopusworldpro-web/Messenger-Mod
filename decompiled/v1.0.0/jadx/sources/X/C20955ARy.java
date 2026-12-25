package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.ARy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20955ARy implements InterfaceC44528MdP {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ MessageSentEvent A03;
    public final /* synthetic */ HeterogeneousMap A04;
    public final /* synthetic */ boolean A05;

    public C20955ARy(FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, MessageSentEvent messageSentEvent, HeterogeneousMap heterogeneousMap, boolean z) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A05 = z;
        this.A04 = heterogeneousMap;
        this.A03 = messageSentEvent;
        this.A01 = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0129, code lost:
    
        if (r1 > (-1)) goto L19;
     */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        Long valueOf;
        Long l;
        ImmutableList immutableList;
        Object obj;
        ParticipantInfo participantInfo;
        String str;
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        Long l2 = null;
        if (!threadKey.A13()) {
            long j = threadKey.A02;
            valueOf = Long.valueOf(j);
        } else if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (!C65054Vlt.areEqual(((ThreadParticipant) obj).A05.A0F.id, ((FbUserSessionImpl) fbUserSession).A02)) {
                        break;
                    }
                }
            }
            ThreadParticipant threadParticipant = (ThreadParticipant) obj;
            if (threadParticipant != null && (participantInfo = threadParticipant.A05) != null && (str = participantInfo.A0F.id) != null) {
                valueOf = AbstractC71823YpB.A1g(str, 10);
                l2 = valueOf;
            }
        }
        String valueOf2 = (threadSummary == null || (l = threadSummary.A1T) == null) ? null : String.valueOf(l.longValue());
        String obj2 = C008904r.A00().toString();
        if (this.A05) {
            C13Y c13y = this.A01;
            c13y.DrS();
            AS0 as0 = AS0.A05;
            NavigationTriggerMetadata navigationTriggerMetadata = (NavigationTriggerMetadata) this.A04.A05(NavigationTriggerMetadata.A01);
            C20956ARz.A02(as0, fbUserSession, l2, C9D7.A00(navigationTriggerMetadata != null ? navigationTriggerMetadata.A00 : null), valueOf2, obj2);
            String Cm6 = this.A03.A00.Cm6();
            if (Cm6 == null || Cm6.length() == 0) {
                return;
            }
            c13y.DrS();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_inbox_thread_list_conversion_sent_event");
            if (A5e.isSampled()) {
                ASB asb = new ASB();
                asb.A01(AS2.THREAD_VIEW, "major_surface");
                asb.A01(AS3.THREAD_LIST, "entry_point");
                asb.A01(EnumC201499wI.MAIN_VIEW, "minor_surface");
                A5e.AAA(asb, "surface");
                ASC asc = new ASC();
                asc.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                ASD asd = new ASD();
                asd.A07("consistent_thread_fbid", valueOf2);
                asc.A02(asd, "message_thread");
                asc.A07("message_id", Cm6);
                ASE ase = new ASE();
                ase.A01(as0, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                asc.A02(ase, "button");
                ASF asf = new ASF();
                asf.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l2);
                asc.A02(asf, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                A5e.AAA(asc, "target");
                ASG asg = new ASG();
                asg.A07("correlation_id", obj2);
                A5e.AAA(asg, "action_context");
                A5e.Eg3();
            }
        }
    }
}
