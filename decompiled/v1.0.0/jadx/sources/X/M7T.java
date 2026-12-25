package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;

/* loaded from: classes9.dex */
public final class M7T implements InterfaceC44520MdH {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ Intent A04;
    public final /* synthetic */ ViewGroup A05;
    public final /* synthetic */ AbstractC06590Wk A06;
    public final /* synthetic */ FbUserSession A07;
    public final /* synthetic */ InterfaceC44601Mea A08;
    public final /* synthetic */ C43167Lu5 A09;

    public M7T(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, long j, long j2, long j3) {
        this.A09 = c43167Lu5;
        this.A07 = fbUserSession;
        this.A03 = context;
        this.A05 = viewGroup;
        this.A06 = abstractC06590Wk;
        this.A08 = interfaceC44601Mea;
        this.A04 = intent;
        this.A01 = j;
        this.A02 = j2;
        this.A00 = j3;
    }

    @Override // X.InterfaceC44520MdH
    public void FaO(Community community) {
        if (community == null) {
            FbUserSession fbUserSession = this.A07;
            Context context = this.A03;
            AbstractC06590Wk abstractC06590Wk = this.A06;
            UB3.A00(context, abstractC06590Wk, C2IJ.A17, fbUserSession, null, CommunityMessagingJoinFlowEntrypoint.A05, null, new C64133VSj(4, context, abstractC06590Wk, fbUserSession, this.A09)).A0A(fbUserSession, String.valueOf(this.A01), String.valueOf(this.A02));
            return;
        }
        C43167Lu5 c43167Lu5 = this.A09;
        FbUserSession fbUserSession2 = this.A07;
        boolean z = community.A0V;
        Context context2 = this.A03;
        ViewGroup viewGroup = this.A05;
        AbstractC06590Wk abstractC06590Wk2 = this.A06;
        InterfaceC44601Mea interfaceC44601Mea = this.A08;
        if (C43167Lu5.A0M(viewGroup, fbUserSession2, community, z) || !C0AN.A01(abstractC06590Wk2)) {
            return;
        }
        Intent intent = this.A04;
        CommunityMessagingJoinFlowEntrypoint A01 = C43167Lu5.A01(intent);
        boolean equals = "redirect_after_omnipicker_public_chat_creation".equals(C43167Lu5.A02(intent));
        long j = this.A02;
        long j2 = this.A01;
        C70880YXy c70880YXy = new C70880YXy(4, j, j2, intent, fbUserSession2, c43167Lu5);
        VQP vqp = new VQP(8, interfaceC44601Mea, c43167Lu5, fbUserSession2, context2);
        VQP vqp2 = new VQP(9, context2, c43167Lu5, abstractC06590Wk2, fbUserSession2);
        C50859PPz c50859PPz = new C50859PPz(context2, intent, abstractC06590Wk2, fbUserSession2, interfaceC44601Mea, c43167Lu5, community, 0, j);
        C44322Ma4 c44322Ma4 = new C44322Ma4(context2, intent, viewGroup, abstractC06590Wk2, fbUserSession2, interfaceC44601Mea, c43167Lu5, community, j, j2, this.A00);
        long A04 = KD9.A04(community);
        C43167Lu5.A0G(abstractC06590Wk2, fbUserSession2, c43167Lu5, new C44397MbH(context2, abstractC06590Wk2, fbUserSession2, c43167Lu5, community, A01, c44322Ma4, c70880YXy, vqp, vqp2, c50859PPz, A04, equals), A04, true);
    }
}
