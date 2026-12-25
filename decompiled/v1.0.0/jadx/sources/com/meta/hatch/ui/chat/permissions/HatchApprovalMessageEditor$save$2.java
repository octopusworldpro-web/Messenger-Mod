package com.meta.hatch.ui.chat.permissions;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC71813Yot;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C04R;
import X.C0T4;
import X.C30942GHm;
import X.C32Z;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C76246ajw;
import X.EFr;
import X.EnumC23891Lj;
import X.FTB;
import X.InterfaceC102348j4H;
import android.net.Uri;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.permissions.HatchApprovalMessageEditor$save$2", f = "HatchApprovalMessageEditor.kt", l = {66}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchApprovalMessageEditor$save$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $approvalId;
    public final /* synthetic */ List $attachmentIds;
    public final /* synthetic */ String $body;
    public final /* synthetic */ long $expectedMessageRevision;
    public final /* synthetic */ String $subject;
    public int label;
    public final /* synthetic */ HatchApprovalMessageEditor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchApprovalMessageEditor$save$2(HatchApprovalMessageEditor hatchApprovalMessageEditor, String str, String str2, String str3, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = hatchApprovalMessageEditor;
        this.$approvalId = str;
        this.$subject = str2;
        this.$body = str3;
        this.$attachmentIds = list;
        this.$expectedMessageRevision = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchApprovalMessageEditor$save$2(this.this$0, this.$approvalId, this.$subject, this.$body, this.$attachmentIds, c4i3, this.$expectedMessageRevision);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchApprovalMessageEditor$save$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            HatchApprovalMessageEditor hatchApprovalMessageEditor = this.this$0;
            String str = this.$approvalId;
            String str2 = FTB.A01;
            C65054Vlt.A13(str);
            String A0Z = AbstractC27619Dvz.A0Z("approvals/", Uri.encode(str), "/edit-message");
            EFr eFr = EFr.A05;
            C32Z c32z = AbstractC75322aPT.A00;
            C0T4[] c0t4Arr = EditApprovalMessageRequestJson.A04;
            C30942GHm c30942GHm = C30942GHm.A00;
            String str3 = this.$subject;
            String str4 = this.$body;
            List list = this.$attachmentIds;
            long j = this.$expectedMessageRevision;
            AbstractC166138Ot.A0F(1, str3, str4, list);
            EditApprovalMessageRequestJson editApprovalMessageRequestJson = new EditApprovalMessageRequestJson();
            editApprovalMessageRequestJson.A02 = str3;
            editApprovalMessageRequestJson.A01 = str4;
            editApprovalMessageRequestJson.A03 = list;
            editApprovalMessageRequestJson.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76246ajw c76246ajw = new C76246ajw(eFr, AbstractC27620Dw0.A0U(editApprovalMessageRequestJson, c30942GHm, c32z), A0Z, null, null, null, null, null, 14284, 20000L, 0L, 0L, false, false, false);
            this.label = 1;
            A00 = HatchApprovalMessageEditor.A00(c76246ajw, hatchApprovalMessageEditor, this);
            if (A00 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A00 = AbstractC27619Dvz.A0T(obj);
        }
        if (!(A00 instanceof C04R)) {
            A00 = Unit.INSTANCE;
        }
        return AbstractC27617Dvx.A0j(A00);
    }
}
