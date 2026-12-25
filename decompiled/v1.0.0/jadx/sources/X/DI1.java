package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DI1 {
    public C25446CfI A00;

    public DI1(C25446CfI c25446CfI) {
        this.A00 = c25446CfI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(String str) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat = (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat.TEXT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat.text_ = str;
    }
}
