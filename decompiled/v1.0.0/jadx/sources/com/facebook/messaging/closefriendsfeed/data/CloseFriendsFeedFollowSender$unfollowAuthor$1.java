package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C136246sc;
import X.C1K3;
import X.C1M5;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C7O;
import X.C7U;
import X.DFN;
import X.EnumC23891Lj;
import X.EnumC60828TtO;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedFollowSender$unfollowAuthor$1", f = "CloseFriendsFeedFollowSender.kt", l = {SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER, 108}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class CloseFriendsFeedFollowSender$unfollowAuthor$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ String $authorId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Function0 $onSendFailed;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ CloseFriendsFeedFollowSender this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedFollowSender$unfollowAuthor$1(FbUserSession fbUserSession, CloseFriendsFeedFollowSender closeFriendsFeedFollowSender, String str, C4I3 c4i3, Function0 function0) {
        super(3, c4i3);
        this.this$0 = closeFriendsFeedFollowSender;
        this.$fbUserSession = fbUserSession;
        this.$authorId = str;
        this.$onSendFailed = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        CloseFriendsFeedFollowSender closeFriendsFeedFollowSender = this.this$0;
        CloseFriendsFeedFollowSender$unfollowAuthor$1 closeFriendsFeedFollowSender$unfollowAuthor$1 = new CloseFriendsFeedFollowSender$unfollowAuthor$1(this.$fbUserSession, closeFriendsFeedFollowSender, this.$authorId, (C4I3) obj3, this.$onSendFailed);
        closeFriendsFeedFollowSender$unfollowAuthor$1.L$0 = obj;
        closeFriendsFeedFollowSender$unfollowAuthor$1.L$1 = obj2;
        return closeFriendsFeedFollowSender$unfollowAuthor$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        DFN dfn;
        DFN dfn2;
        DFN dfn3 = (DFN) this.L$0;
        Function0 function0 = (Function0) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            CloseFriendsFeedFollowSender closeFriendsFeedFollowSender = this.this$0;
            FbUserSession fbUserSession = this.$fbUserSession;
            String str = this.$authorId;
            this.L$0 = dfn3;
            this.L$1 = function0;
            this.L$2 = dfn3;
            this.label = 1;
            obj = CloseFriendsFeedFollowSender.A01(fbUserSession, closeFriendsFeedFollowSender, str, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            dfn = dfn3;
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                dfn2 = (DFN) this.L$5;
                AnonymousClass054.A01(obj);
                dfn2.A03 = AnonymousClass001.A1T(obj);
                if (!dfn3.A03 && !AbstractC213719y.A1a(function0)) {
                    this.$onSendFailed.invoke();
                }
                return Unit.INSTANCE;
            }
            dfn = (DFN) this.L$2;
            AnonymousClass054.A01(obj);
        }
        dfn.A02 = (Boolean) obj;
        C0D0 c0d0 = GraphQlCallInput.A02;
        String str2 = this.$authorId;
        C65054Vlt.A13(str2);
        C009504z A0H = C5N9.A0H(c0d0, str2, "unsubscribee_id");
        C009504z.A01(A0H, "UNDEFINED", "subscribe_location");
        C7O c7o = new C7O();
        GraphQlQueryParamSet.A00(A0H, ((C1K3) c7o).A00, "input");
        C1M5 c1m5 = new C1M5(c7o);
        c1m5.A0S.A0D = true;
        C136246sc A03 = C7U.A03();
        A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.$authorId);
        A03.A00(EnumC60828TtO.A02, "subscribe_status");
        c1m5.A0C(A03);
        CloseFriendsFeedFollowSender closeFriendsFeedFollowSender2 = this.this$0;
        FbUserSession fbUserSession2 = this.$fbUserSession;
        this.L$0 = dfn3;
        this.L$1 = function0;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.L$5 = dfn3;
        this.label = 2;
        obj = CloseFriendsFeedFollowSender.A00(fbUserSession2, c1m5, closeFriendsFeedFollowSender2, "unfollow", this);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        dfn2 = dfn3;
        dfn2.A03 = AnonymousClass001.A1T(obj);
        if (!dfn3.A03) {
            this.$onSendFailed.invoke();
        }
        return Unit.INSTANCE;
    }
}
