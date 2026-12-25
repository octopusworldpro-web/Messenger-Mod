package com.facebook.messaging.homebase.eventhandler;

import X.A83;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C48832ORx;
import X.C4I3;
import X.C68844Xcw;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.O15;
import X.OXH;
import X.XIN;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.eventhandler.HomebaseAdminMessageEventHandler$onFullImpression$1", f = "HomebaseAdminMessageEventHandler.kt", l = {53, 62}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseAdminMessageEventHandler$onFullImpression$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $ctaFeature;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $messageType;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ A83 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseAdminMessageEventHandler$onFullImpression$1(A83 a83, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = a83;
        this.$ctaFeature = str;
        this.$messageId = str2;
        this.$messageType = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HomebaseAdminMessageEventHandler$onFullImpression$1(this.this$0, this.$ctaFeature, this.$messageId, this.$messageType, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseAdminMessageEventHandler$onFullImpression$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c8  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        boolean equals;
        List A02;
        String str3;
        String str4;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        O15 o15 = null;
        try {
            try {
            } catch (Exception unused) {
                str = null;
            }
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07(this.this$0.A00, 1, 147461);
                ThreadKey threadKey = this.this$0.A02;
                this.L$0 = null;
                this.label = 1;
                obj2 = homebaseRepository.GAB(threadKey, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    str2 = (String) this.L$1;
                    try {
                        AnonymousClass054.A01(obj2);
                        o15 = (O15) obj2;
                        str = str2;
                        str2 = str;
                    } catch (Exception unused2) {
                    }
                    A83 a83 = this.this$0;
                    String str5 = this.$ctaFeature;
                    String str6 = this.$messageId;
                    String str7 = this.$messageType;
                    equals = "view_updates".equals(str5);
                    if (equals) {
                        A02 = OXH.A02(o15 != null ? o15.A00 : null);
                    } else {
                        A02 = null;
                    }
                    Map A0p = AbstractC166128Os.A0p("cta_destination", !equals ? "bottomsheet" : "homebase_tab", C02460Cn.A00("message_id", str6), C02460Cn.A00("message_type", str7));
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession = a83.A00;
                    if (o15 == null) {
                        str3 = o15.A00;
                        str4 = o15.A01;
                    } else {
                        str3 = null;
                        str4 = null;
                    }
                    c68844Xcw.A03(fbUserSession, new XIN(null, null, "impression", str5, "cta", "admin_message", "thread", str4, str3, str2, !equals ? "BOTTOMSHEET" : "HOMEBASE_HOUSEHOLD", A02 != null ? "system" : null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, A02, A0p));
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
            }
            str = (String) obj2;
            if (str != null) {
                try {
                    C48832ORx c48832ORx = (C48832ORx) AbstractC21971Cx.A07(this.this$0.A00, 1, 115665);
                    this.L$0 = null;
                    this.L$1 = str;
                    this.L$2 = null;
                    this.label = 2;
                    Object A01 = c48832ORx.A01(str, this);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str2 = str;
                    obj2 = A01;
                    o15 = (O15) obj2;
                    str = str2;
                } catch (Exception unused3) {
                    str2 = str;
                }
            }
            str2 = str;
            A83 a832 = this.this$0;
            String str52 = this.$ctaFeature;
            String str62 = this.$messageId;
            String str72 = this.$messageType;
            equals = "view_updates".equals(str52);
            if (equals) {
            }
            Map A0p2 = AbstractC166128Os.A0p("cta_destination", !equals ? "bottomsheet" : "homebase_tab", C02460Cn.A00("message_id", str62), C02460Cn.A00("message_type", str72));
            C68844Xcw c68844Xcw2 = C68844Xcw.A00;
            FbUserSession fbUserSession2 = a832.A00;
            if (o15 == null) {
            }
            c68844Xcw2.A03(fbUserSession2, new XIN(null, null, "impression", str52, "cta", "admin_message", "thread", str4, str3, str2, !equals ? "BOTTOMSHEET" : "HOMEBASE_HOUSEHOLD", A02 != null ? "system" : null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, A02, A0p2));
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            throw e;
        }
    }
}
