package com.facebook.messaging.aibot.psi.eventhandler;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C113215jk;
import X.C135306qs;
import X.C45327MqY;
import X.C49804Oqx;
import X.C49849Orw;
import X.C4I3;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC192829eI;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27615Dvv;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.send.metadata.PSIQueryDataMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$sendQueryResultToServer$1", f = "PSIQueryPlanEventHandler.kt", l = {436}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class PSIQueryPlanEventHandler$sendQueryResultToServer$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $botMessageOtid;
    public final /* synthetic */ String $consentString;
    public final /* synthetic */ boolean $hasAccepted;
    public final /* synthetic */ String $originalPrompt;
    public final /* synthetic */ String $queryType;
    public final /* synthetic */ Long $timestamp;
    public int label;
    public final /* synthetic */ C49804Oqx this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PSIQueryPlanEventHandler$sendQueryResultToServer$1(C49804Oqx c49804Oqx, Long l, String str, String str2, String str3, String str4, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$hasAccepted = z;
        this.this$0 = c49804Oqx;
        this.$botMessageOtid = str;
        this.$originalPrompt = str2;
        this.$timestamp = l;
        this.$consentString = str3;
        this.$queryType = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$hasAccepted;
        return new PSIQueryPlanEventHandler$sendQueryResultToServer$1(this.this$0, this.$timestamp, this.$botMessageOtid, this.$originalPrompt, this.$consentString, this.$queryType, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PSIQueryPlanEventHandler$sendQueryResultToServer$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            list = null;
            if (this.$hasAccepted) {
                InterfaceC27615Dvv interfaceC27615Dvv = C49804Oqx.A01(this.this$0).A07;
                C45327MqY c45327MqY = new C45327MqY(this.$botMessageOtid, null, 10);
                this.label = 1;
                obj = AbstractC55902su.A00(this, c45327MqY, interfaceC27615Dvv);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            C135306qs c135306qs = new C135306qs();
            String str = this.$originalPrompt;
            c135306qs.A02 = str;
            C49849Orw c49849Orw = C49849Orw.A00;
            if (list == null) {
                list = C92368fay.A00;
            }
            String str2 = this.$botMessageOtid;
            Long l = this.$timestamp;
            String str3 = this.$consentString;
            String str4 = this.$queryType;
            C65054Vlt.A17(str2, 1);
            C65054Vlt.A0v(str);
            PSIQueryDataMetadata pSIQueryDataMetadata = new PSIQueryDataMetadata();
            pSIQueryDataMetadata.A05 = list;
            pSIQueryDataMetadata.A01 = str2;
            pSIQueryDataMetadata.A03 = str;
            pSIQueryDataMetadata.A00 = l;
            pSIQueryDataMetadata.A02 = str3;
            pSIQueryDataMetadata.A04 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c135306qs.A01(c49849Orw, pSIQueryDataMetadata);
            C113215jk c113215jk = C113215jk.A00;
            List singletonList = Collections.singletonList(true);
            C92368fay c92368fay = C92368fay.A00;
            c135306qs.A01(c113215jk, new AIGeneratedMetadata(null, null, null, singletonList, c92368fay, Collections.singletonList(EnumC192829eI.A08.toString()), c92368fay, c92368fay));
            this.this$0.A08.AtP(SendMessageEvent.A01(c135306qs, "unknown"));
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Object obj2 = ((Map) obj).get(this.$botMessageOtid);
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        list = (List) obj2;
        C135306qs c135306qs2 = new C135306qs();
        String str5 = this.$originalPrompt;
        c135306qs2.A02 = str5;
        C49849Orw c49849Orw2 = C49849Orw.A00;
        if (list == null) {
        }
        String str22 = this.$botMessageOtid;
        Long l2 = this.$timestamp;
        String str32 = this.$consentString;
        String str42 = this.$queryType;
        C65054Vlt.A17(str22, 1);
        C65054Vlt.A0v(str5);
        PSIQueryDataMetadata pSIQueryDataMetadata2 = new PSIQueryDataMetadata();
        pSIQueryDataMetadata2.A05 = list;
        pSIQueryDataMetadata2.A01 = str22;
        pSIQueryDataMetadata2.A03 = str5;
        pSIQueryDataMetadata2.A00 = l2;
        pSIQueryDataMetadata2.A02 = str32;
        pSIQueryDataMetadata2.A04 = str42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c135306qs2.A01(c49849Orw2, pSIQueryDataMetadata2);
        C113215jk c113215jk2 = C113215jk.A00;
        List singletonList2 = Collections.singletonList(true);
        C92368fay c92368fay2 = C92368fay.A00;
        c135306qs2.A01(c113215jk2, new AIGeneratedMetadata(null, null, null, singletonList2, c92368fay2, Collections.singletonList(EnumC192829eI.A08.toString()), c92368fay2, c92368fay2));
        this.this$0.A08.AtP(SendMessageEvent.A01(c135306qs2, "unknown"));
        return Unit.INSTANCE;
    }
}
