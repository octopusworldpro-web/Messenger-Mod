package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gff, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31612Gff extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31612Gff(ThreadKey threadKey, AST ast, StickerSendPayload stickerSendPayload, String str, String str2, String str3, long j) {
        super(3);
        this.$t = 1;
        this.A02 = threadKey;
        this.A00 = j;
        this.A08 = null;
        this.A03 = ast;
        this.A06 = null;
        this.A05 = str;
        this.A07 = str2;
        this.A01 = stickerSendPayload;
        this.A04 = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MessagingSendAudioMutationData messagingSendAudioMutationData;
        String str = (String) obj;
        String str2 = (String) obj2;
        MessagingEphemeralSetting messagingEphemeralSetting = (MessagingEphemeralSetting) obj3;
        if (this.$t != 0) {
            C65054Vlt.A17(str, 0);
            C0T4[] c0t4Arr = MessagingSendStickerMutationData.A0D;
            ThreadKey threadKey = (ThreadKey) this.A02;
            String obj4 = threadKey.toString();
            long j = this.A00;
            String str3 = this.A08;
            AST ast = (AST) this.A03;
            String str4 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
            String str5 = this.A06;
            String str6 = this.A05;
            java.util.Map A0p = AbstractC27625Dw5.A0p(threadKey, AST.A00(threadKey, ast, "send_sticker", null), messagingEphemeralSetting, str2);
            String str7 = this.A07;
            StickerSendPayload stickerSendPayload = (StickerSendPayload) this.A01;
            String str8 = this.A04;
            C65054Vlt.A14(obj4);
            C65054Vlt.A0u(stickerSendPayload);
            C65054Vlt.A17(str8, 11);
            MessagingSendStickerMutationData messagingSendStickerMutationData = new MessagingSendStickerMutationData();
            messagingSendStickerMutationData.A08 = str;
            messagingSendStickerMutationData.A09 = obj4;
            messagingSendStickerMutationData.A00 = j;
            messagingSendStickerMutationData.A07 = str3;
            messagingSendStickerMutationData.A0C = false;
            messagingSendStickerMutationData.A06 = str4;
            messagingSendStickerMutationData.A04 = str5;
            messagingSendStickerMutationData.A03 = str6;
            messagingSendStickerMutationData.A0B = A0p;
            messagingSendStickerMutationData.A05 = str7;
            messagingSendStickerMutationData.A01 = stickerSendPayload;
            messagingSendStickerMutationData.A02 = str8;
            messagingSendStickerMutationData.A0A = "send_sticker";
            messagingSendAudioMutationData = messagingSendStickerMutationData;
        } else {
            C65054Vlt.A13(str);
            C0T4[] c0t4Arr2 = MessagingSendAudioMutationData.A0E;
            ThreadKey threadKey2 = (ThreadKey) this.A02;
            String obj5 = threadKey2.toString();
            String str9 = this.A05;
            String str10 = this.A04;
            long j2 = this.A00;
            String str11 = this.A08;
            Integer num = (Integer) this.A01;
            AST ast2 = (AST) this.A03;
            String str12 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast2).A00).A02;
            String str13 = this.A07;
            String str14 = this.A06;
            java.util.Map A0p2 = AbstractC27625Dw5.A0p(threadKey2, AST.A00(threadKey2, ast2, "send_audio", null), messagingEphemeralSetting, str2);
            String A00 = AbstractC21985Au0.A00(str9);
            if (A00 == null) {
                A00 = "";
            }
            AbstractC213719y.A1I(obj5, str9, str10);
            MessagingSendAudioMutationData messagingSendAudioMutationData2 = new MessagingSendAudioMutationData();
            messagingSendAudioMutationData2.A09 = str;
            messagingSendAudioMutationData2.A0A = obj5;
            messagingSendAudioMutationData2.A04 = str9;
            messagingSendAudioMutationData2.A03 = str10;
            messagingSendAudioMutationData2.A00 = j2;
            messagingSendAudioMutationData2.A0C = str11;
            messagingSendAudioMutationData2.A01 = num;
            messagingSendAudioMutationData2.A08 = str12;
            messagingSendAudioMutationData2.A06 = str13;
            messagingSendAudioMutationData2.A05 = str14;
            messagingSendAudioMutationData2.A0D = A0p2;
            messagingSendAudioMutationData2.A07 = null;
            messagingSendAudioMutationData2.A02 = A00;
            messagingSendAudioMutationData2.A0B = "send_audio";
            messagingSendAudioMutationData = messagingSendAudioMutationData2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingSendAudioMutationData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31612Gff(ThreadKey threadKey, AST ast, Integer num, String str, String str2, String str3, String str4, long j) {
        super(3);
        this.$t = 0;
        this.A02 = threadKey;
        this.A05 = str;
        this.A04 = str2;
        this.A00 = j;
        this.A08 = str3;
        this.A01 = num;
        this.A03 = ast;
        this.A07 = null;
        this.A06 = str4;
    }
}
