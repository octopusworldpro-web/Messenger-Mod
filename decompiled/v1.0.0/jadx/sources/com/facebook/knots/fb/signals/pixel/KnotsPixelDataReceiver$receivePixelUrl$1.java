package com.facebook.knots.fb.signals.pixel;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC62943Fu;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C009504z;
import X.C109679lQ5;
import X.C109735lQz;
import X.C109901lTf;
import X.C1F2;
import X.C1G9;
import X.C1K3;
import X.C1K5;
import X.C20H;
import X.C22201Dz;
import X.C29042EiB;
import X.C29976Fm6;
import X.C4I3;
import X.C59426TFl;
import X.C5N9;
import X.C5NA;
import X.C62465Ujc;
import X.C65054Vlt;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PVK;
import X.VJJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.knots.fb.signals.pixel.KnotsPixelDataReceiver$receivePixelUrl$1", f = "KnotsPixelDataReceiver.kt", l = {59}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class KnotsPixelDataReceiver$receivePixelUrl$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $adId;
    public final /* synthetic */ long $flowId;
    public final /* synthetic */ String $pixelUrl;
    public final /* synthetic */ String $trackingToken;
    public int label;
    public final /* synthetic */ C29042EiB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KnotsPixelDataReceiver$receivePixelUrl$1(C29042EiB c29042EiB, String str, String str2, String str3, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = c29042EiB;
        this.$adId = str;
        this.$pixelUrl = str2;
        this.$flowId = j;
        this.$trackingToken = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new KnotsPixelDataReceiver$receivePixelUrl$1(this.this$0, this.$adId, this.$pixelUrl, this.$trackingToken, c4i3, this.$flowId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((KnotsPixelDataReceiver$receivePixelUrl$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C29042EiB c29042EiB = this.this$0;
            String str = this.$adId;
            this.label = 1;
            obj2 = null;
            if (str.length() != 0) {
                FbUserSession fbUserSession = c29042EiB.A00;
                C65054Vlt.A17(fbUserSession, 1);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114717);
                C009504z A012 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A012, str, "ad_id_str");
                GraphQlQueryParamSet.A00(A012, A0K, "input");
                C1K5 A0J = C5N9.A0J(A0K, new C1K3(C59426TFl.class, "KnotsConfigQuery", null, "fbandroid", VJJ.A00, 472471041, 0, 1191025553L, 1191025553L, false));
                A0J.A06(86400000L);
                ((AbstractC62943Fu) A0J).A03 = 86400000L;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                try {
                    PVK pvk = (PVK) A01.DrS();
                    C65054Vlt.A0r(pvk);
                    pvk.Auf(new C29976Fm6(c92513fdq, 6), new C62465Ujc(c92513fdq, 3), A0J, C1F2.A01);
                } catch (Exception unused) {
                    c92513fdq.resumeWith(null);
                }
                obj2 = c92513fdq.A00();
            }
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        String str2 = (String) obj2;
        C109735lQz c109735lQz = C109901lTf.A01;
        C109901lTf c109901lTf = C109901lTf.A02;
        if (c109901lTf == null) {
            synchronized (c109735lQz) {
                c109901lTf = C109901lTf.A02;
                if (c109901lTf == null) {
                    c109901lTf = new C109901lTf();
                    c109901lTf.A00 = C20H.A01(0, 64);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C109901lTf.A02 = c109901lTf;
                }
            }
        }
        String str3 = this.$pixelUrl;
        String str4 = this.$adId;
        long j = this.$flowId;
        String str5 = this.$trackingToken;
        C65054Vlt.A13(str3);
        C65054Vlt.A17(str4, 1);
        C109679lQ5 c109679lQ5 = new C109679lQ5();
        c109679lQ5.A03 = str3;
        c109679lQ5.A01 = str4;
        c109679lQ5.A00 = j;
        c109679lQ5.A02 = str2;
        c109679lQ5.A04 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!c109901lTf.A00.GjZ(c109679lQ5)) {
            C5NA.A0d(this.this$0.A01).flowEndFail(this.$flowId, "emit_data_failed", null);
        }
        return Unit.INSTANCE;
    }
}
