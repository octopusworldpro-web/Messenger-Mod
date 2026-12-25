package X;

import com.facebook.messaging.modularsync.networkfetcher.thread.MessengerMDCoreThreadContactFetcher;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.CachedStickerPreviewWriter;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.mdcore.orchestrator.MDCoreDataFetcher;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.89O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89O extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89O(MessengerMDCoreThreadContactFetcher messengerMDCoreThreadContactFetcher, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = messengerMDCoreThreadContactFetcher;
        this.A03 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                C89O c89o = new C89O((MessengerMDCoreThreadContactFetcher) this.A02, this.A03, c4i3);
                c89o.A01 = obj;
                return c89o;
            case 2:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 3;
                break;
            default:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 4;
                break;
        }
        return new C89O(obj2, obj3, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C89O) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0023 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C192919eS c192919eS = (C192919eS) this.A02;
                    Qw3 qw3 = (Qw3) AbstractC213519w.A0l(c192919eS.A04);
                    String str = this.A03;
                    C65054Vlt.A13(str);
                    C107869kt8 c107869kt8 = new C107869kt8(str, qw3.A03, 5);
                    C57193SKk c57193SKk = new C57193SKk(this.A01, c192919eS, 0);
                    this.A00 = 1;
                    if (c107869kt8.collect(c57193SKk, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        MessengerMDCoreThreadContactFetcher messengerMDCoreThreadContactFetcher = (MessengerMDCoreThreadContactFetcher) this.A02;
                        String str2 = this.A03;
                        this.A01 = interfaceC27704DxS;
                        this.A00 = 1;
                        obj = MessengerMDCoreThreadContactFetcher.A00(messengerMDCoreThreadContactFetcher, str2, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    java.util.Map map = (java.util.Map) obj;
                    if (map != null) {
                        ((MessengerMDCoreThreadContactFetcher) this.A02).A03.GlZ(map);
                    }
                    return Unit.INSTANCE;
                } finally {
                    ((MessengerMDCoreThreadContactFetcher) this.A02).A04.remove(this.A03, AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext()));
                }
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C107605Yo A00 = C107595Ym.A00((C107595Ym) this.A02);
                String str3 = this.A03;
                Object obj2 = this.A01;
                AbstractC213819z.A1F(str3, obj2);
                return AbstractC65056Vlv.A0k(C107605Yo.A02(C6XN.A00(AbstractC107625Yq.A01.A02(str3), AbstractC107625Yq.A03.A02(obj2.toString())), A00));
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    SdkStickerMessageSendBinder sdkStickerMessageSendBinder = (SdkStickerMessageSendBinder) this.A02;
                    Sticker sticker = (Sticker) this.A01;
                    String str4 = this.A03;
                    this.A00 = 1;
                    A03 = "text/json".equals((sticker.A05 == null || !sdkStickerMessageSendBinder.A0L) ? "image/webp" : "text/json") ? null : ((CachedStickerPreviewWriter) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A03)).A03(sticker, str4, this);
                    return A03 != enumC23891Lj ? enumC23891Lj : A03;
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MDCoreNetworkFetcher mDCoreNetworkFetcher = ((MDCoreDataFetcher) this.A02).A00;
                    String str5 = this.A03;
                    List list = (List) this.A01;
                    this.A00 = 1;
                    A03 = mDCoreNetworkFetcher.Ef6(str5, list, this);
                    if (A03 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89O(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = obj2;
    }
}
