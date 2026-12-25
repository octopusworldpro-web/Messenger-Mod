package com.facebook.presence.status.data.selfstatuses.handler;

import X.AbstractC213519w;
import X.AbstractC393820d;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C20Y;
import X.C3BY;
import X.C45282Mpg;
import X.C4I3;
import X.C50634PGu;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.P7Q;
import X.PHD;
import android.content.Context;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler$subscribe$1", f = "MultiStatusMutationHandler.kt", l = {SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MultiStatusMutationHandler$subscribe$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $applicationContext;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ MultiStatusMutationHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultiStatusMutationHandler$subscribe$1(Context context, MultiStatusMutationHandler multiStatusMutationHandler, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = multiStatusMutationHandler;
        this.$applicationContext = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MultiStatusMutationHandler$subscribe$1 multiStatusMutationHandler$subscribe$1 = new MultiStatusMutationHandler$subscribe$1(this.$applicationContext, this.this$0, c4i3);
        multiStatusMutationHandler$subscribe$1.L$0 = obj;
        return multiStatusMutationHandler$subscribe$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MultiStatusMutationHandler$subscribe$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            MultiStatusMutationHandler multiStatusMutationHandler = this.this$0;
            Context context = this.$applicationContext;
            C65054Vlt.A16(context);
            this.L$0 = interfaceC27704DxS;
            this.label = 1;
            obj2 = MultiStatusMutationHandler.A01(context, multiStatusMutationHandler, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        if (obj2 != null) {
            MultiStatusMutationHandler multiStatusMutationHandler2 = this.this$0;
            Context context2 = this.$applicationContext;
            C65054Vlt.A16(context2);
            P7Q p7q = new P7Q(context2, multiStatusMutationHandler2, interfaceC27704DxS, AbstractC45133MnC.A1N(new C50634PGu((MutationEngine) AbstractC213519w.A0l(multiStatusMutationHandler2.A05), null)), 0);
            MultiStatusMutationHandler multiStatusMutationHandler3 = this.this$0;
            Context context3 = this.$applicationContext;
            C65054Vlt.A16(context3);
            C3BY A00 = AbstractC393820d.A00(new PHD(obj2, this.this$0, null, 2), p7q, new P7Q(context3, multiStatusMutationHandler3, interfaceC27704DxS, AbstractC45133MnC.A1N(new C45282Mpg((MutationEngine) AbstractC213519w.A0l(multiStatusMutationHandler3.A05), ((FbUserSessionImpl) multiStatusMutationHandler3.A02).A02, null)), 1), ((SelfStatusesRepositoryImpl) AbstractC213519w.A0l(this.this$0.A08)).A09);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 2;
            if (C20Y.A01(this, A00) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
