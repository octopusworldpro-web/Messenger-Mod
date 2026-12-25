package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ap8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76453ap8 {
    public final C13Y A00 = C57762wR.A00(164650);
    public static final EnumC60879TuG A03 = EnumC60879TuG.NO_ANSWER_SCREEN;
    public static final EnumC53901QmY A02 = EnumC53901QmY.POST_CALL;
    public static final EnumC60876TuD A04 = EnumC60876TuD.NO_ANSWER_SCREEN;
    public static final EnumC60866Tu3 A01 = EnumC60866Tu3.CALL_AGAIN_NO_ANSWER;

    public static final void A00(EnumC53914Qml enumC53914Qml, FbUserSession fbUserSession, C76453ap8 c76453ap8, C74451aAY c74451aAY, Integer num, String str) {
        int i;
        RNV rnv = (RNV) AbstractC213519w.A0l(c76453ap8.A00);
        EnumC60879TuG enumC60879TuG = A03;
        EnumC53901QmY enumC53901QmY = A02;
        EnumC60876TuD enumC60876TuD = A04;
        EnumC60884TuL enumC60884TuL = EnumC60884TuL.BOTTOM_BAR;
        EnumC60885TuM enumC60885TuM = EnumC60885TuM.BUTTON;
        boolean z = c74451aAY.A03;
        int intValue = num.intValue();
        EnumC60883TuK enumC60883TuK = intValue != 0 ? intValue != 1 ? z ? EnumC60883TuK.VIDEO_CALL_BUTTON : EnumC60883TuK.AUDIO_CALL_BUTTON : z ? EnumC60883TuK.RECORD_VIDEO_MESSAGE_BUTTON : EnumC60883TuK.RECORD_AUDIO_MESSAGE_BUTTON : EnumC60883TuK.CANCEL_BUTTON;
        EnumC60866Tu3 enumC60866Tu3 = A01;
        long j = c74451aAY.A00;
        switch (intValue) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        RNV.A00(enumC60883TuK, enumC60866Tu3, null, null, null, enumC53901QmY, null, enumC60879TuG, enumC53914Qml, enumC60876TuD, enumC60884TuL, enumC60885TuM, fbUserSession, rnv, Integer.valueOf(i), null, c74451aAY.A01, c74451aAY.A02, str, j, 0L);
    }
}
