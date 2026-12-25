package com.facebook.messaging.closefriendsfeed.badging;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC57875Sfu;
import X.AbstractC61793Ar;
import X.AbstractC62943Fu;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PJ;
import X.C107866kt5;
import X.C1F2;
import X.C1IJ;
import X.C1K3;
import X.C1K5;
import X.C20Y;
import X.C26P;
import X.C32041lB;
import X.C36731ux;
import X.C36P;
import X.C38289Jgy;
import X.C4I3;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C92368fay;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import X.PVK;
import X.TGF;
import X.UK6;
import X.UM6;
import X.XKc;
import android.content.res.Resources;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeStoriesDataSource$stream$1", f = "CloseFriendsFeedBadgeStoriesDataSource.kt", l = {73, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CloseFriendsFeedBadgeStoriesDataSource$stream$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $limit;
    public final /* synthetic */ InterfaceC102348j4H $onRequestDispatched;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public final /* synthetic */ UM6 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public CloseFriendsFeedBadgeStoriesDataSource$stream$1(FbUserSession fbUserSession, UM6 um6, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(2, c4i3);
        this.this$0 = um6;
        this.$fbUserSession = fbUserSession;
        this.$limit = i;
        this.$onRequestDispatched = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        UM6 um6 = this.this$0;
        CloseFriendsFeedBadgeStoriesDataSource$stream$1 closeFriendsFeedBadgeStoriesDataSource$stream$1 = new CloseFriendsFeedBadgeStoriesDataSource$stream$1(this.$fbUserSession, um6, c4i3, this.$onRequestDispatched, this.$limit);
        closeFriendsFeedBadgeStoriesDataSource$stream$1.L$0 = obj;
        return closeFriendsFeedBadgeStoriesDataSource$stream$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CloseFriendsFeedBadgeStoriesDataSource$stream$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x013c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r37.$fbUserSession, 0), 72344094136155833L) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x018b, code lost:
    
        if (r3 < 1.0d) goto L38;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String A11;
        int i;
        boolean z;
        double d;
        Object A02;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            if (((C36731ux) AbstractC213519w.A0l(this.this$0.A00)).A0Y(this.$fbUserSession)) {
                boolean A0B = ((C36731ux) AbstractC213519w.A0l(this.this$0.A00)).A0B(this.$fbUserSession);
                AbstractC213519w.A0l(this.this$0.A00);
                boolean A0B2 = C36731ux.A01(this.$fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094136221370L) : false;
                String A00 = ((XKc) C57822wX.A01(180359)).A00();
                UK6 uk6 = (UK6) AbstractC21971Cx.A07(this.$fbUserSession, 1, 180358);
                synchronized (uk6.A02) {
                    String A0b = AnonymousClass001.A0b();
                    uk6.A00 = A0b;
                    String str = uk6.A01;
                    A11 = C0PJ.A11("b:", A0b, "-f:", str != null ? str : "none");
                }
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A11, "query_id");
                C009504z.A01(A0H, A00.length() > 0 ? A00 : null, ACRA.SESSION_ID_KEY);
                C009504z.A01(A0H, "badge_stories", UserFlowLoggerImpl.SOURCE_ANNOTATION);
                AbstractC213519w.A0l(this.this$0.A00);
                int A0A = (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.$fbUserSession, 0), 72625569106430531L), 1L, 50L);
                boolean A0d = ((C36731ux) AbstractC213519w.A0l(this.this$0.A00)).A0d(this.$fbUserSession);
                AbstractC213519w.A0l(this.this$0.A00);
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.$fbUserSession, 0), 2378187103340346998L);
                if (A0B2) {
                    AbstractC213519w.A0l(this.this$0.A00);
                    i = (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.$fbUserSession, 0), 72625569112787540L), 1L, 10L);
                    AbstractC213519w.A0l(this.this$0.A00);
                    z = true;
                } else {
                    i = 3;
                }
                z = false;
                boolean A0Q = ((C36731ux) AbstractC213519w.A0l(this.this$0.A00)).A0Q(this.$fbUserSession);
                boolean A05 = ((C32041lB) AbstractC21971Cx.A07(this.$fbUserSession, 1, 16978)).A05();
                UM6 um6 = this.this$0;
                FbUserSession fbUserSession = this.$fbUserSession;
                if (((C36731ux) AbstractC213519w.A0l(um6.A00)).A09(fbUserSession) && ((C36731ux) AbstractC213519w.A0l(um6.A00)).A0Z(fbUserSession)) {
                    d = AbstractC57875Sfu.A03(Resources.getSystem());
                }
                d = 1.0d;
                boolean A0S = ((C26P) AbstractC213519w.A0l(this.this$0.A04)).A0S(this.$fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(this.this$0.A03));
                boolean A0R = ((C26P) AbstractC213519w.A0l(this.this$0.A04)).A0R(this.$fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(this.this$0.A03));
                int i3 = this.$limit;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                if (A0R) {
                    A0M.A03(AbstractC213419v.A00(72));
                }
                AbstractC32166Gq1.A1M(A0M, i3);
                GraphQlQueryParamSet.A00(A0H, A0M, AbstractC32164Gpz.A00(398));
                A0M.A05("buckets_first", 1);
                A0M.A05("quicksnap_substories_first", 5);
                A0M.A05("reaction_max_count", Integer.valueOf(A0A));
                A0M.A03("fetch_in_feed_quicksnap");
                AbstractC32165Gq0.A1K(A0M, "fetch_quicksnap_video", A0C);
                AbstractC32165Gq0.A1K(A0M, "fetch_nfx_hide_actions", A0d);
                AbstractC32165Gq0.A1K(A0M, "fetch_ephemeral_curation_friendship", A0B);
                AbstractC32165Gq0.A1K(A0M, "fetch_note_viewer_reaction", A0Q);
                AbstractC32165Gq0.A1K(A0M, "is_dark_mode", A05);
                A0M.A05("quicksnap_image_scale", Double.valueOf(d));
                A0M.A04(AbstractC213419v.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), Boolean.valueOf(A0S));
                A0M.A04("enable_at_stream", Boolean.valueOf(A0B2));
                A0M.A05("at_stream_initial_count", Integer.valueOf(i));
                A0M.A04("at_stream_use_customized_batch", Boolean.valueOf(z));
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(TGF.class, "CloseFriendsFeedBadgeStoriesQuery", null, "fbandroid", C38289Jgy.A00, -1098629388, 0, 2464929067L, 2464929067L, false));
                A0J.A06(0L);
                ((AbstractC62943Fu) A0J).A03 = 0L;
                A0J.A0I(false);
                ((AbstractC62943Fu) A0J).A01 = 1;
                PVK A0T = AbstractC32166Gq1.A0T(this.$fbUserSession, 1);
                InterfaceC102348j4H interfaceC102348j4H = this.$onRequestDispatched;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(A11, A00);
                }
                C107866kt5 c107866kt5 = new C107866kt5(0, this.$fbUserSession, this.this$0, C36P.A02(A0T, A0J, C1F2.A01), A0B);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.Z$0 = A0B;
                this.Z$1 = A0B2;
                this.label = 2;
                A02 = C20Y.A02(this, c107866kt5, interfaceC27419DsN);
            } else {
                C92368fay c92368fay = C92368fay.A00;
                this.L$0 = null;
                this.label = 1;
                A02 = interfaceC27419DsN.emit(c92368fay, this);
            }
            if (A02 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
