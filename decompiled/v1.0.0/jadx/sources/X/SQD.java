package X;

import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQD(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A04 = obj4;
        this.A05 = str;
        this.A07 = z;
        this.A00 = obj;
        this.A03 = obj3;
        this.A06 = str2;
        this.A01 = obj2;
        this.A02 = obj5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Handler A07;
        Runnable runnableC56959SBj;
        String A0u;
        String str;
        switch (this.$t) {
            case 0:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                ZAH zah = (ZAH) this.A04;
                zah.A06.setValue(ldf.A00());
                boolean A0D = AbstractC76718aw0.A0D((CardDetails) this.A02, ldf.A00());
                zah.A04.setValue(AbstractC23093Bab.A0l(A0D));
                if (A0D) {
                    if (this.A07 && this.A06.length() == 0) {
                        A07 = AnonymousClass001.A07();
                        runnableC56959SBj = new RunnableC56958SBi((C2KW) this.A03, (C1X4) this.A01);
                    } else if (this.A05.length() == 0) {
                        A07 = AnonymousClass001.A07();
                        runnableC56959SBj = new RunnableC56959SBj((C2KW) this.A03, (C1X4) this.A00);
                    }
                    A07.post(runnableC56959SBj);
                    break;
                }
                break;
            case 1:
                UIN uin = (UIN) obj;
                C65054Vlt.A13(uin);
                C41242Kps c41242Kps = (C41242Kps) this.A04;
                boolean z = uin.A01;
                String str2 = this.A05;
                InterfaceC45105Mmk interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                C42563LfR c42563LfR = c41242Kps.A02;
                boolean z2 = this.A07;
                String str3 = this.A06;
                Iterable iterable = (Iterable) this.A03;
                List list = (List) ((C46212Zw) this.A01).getValue();
                if (list != null) {
                    boolean contains = list.contains(str2);
                    if (z) {
                        if (!contains) {
                            list.add(str2);
                        }
                    } else if (contains) {
                        list.remove(str2);
                    }
                }
                ArrayList A13 = AnonymousClass001.A13(AbstractC65056Vlv.A16(iterable));
                boolean contains2 = A13.contains(str2);
                if (z) {
                    if (!contains2) {
                        A13.add(str2);
                    }
                } else if (contains2) {
                    A13.remove(str2);
                }
                c42563LfR.A00(interfaceC45105Mmk, str3, A13, z2);
                break;
            case 2:
                C54141Qqg c54141Qqg = (C54141Qqg) obj;
                Object obj2 = this.A04;
                InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A03;
                String str4 = this.A06;
                MediaResource mediaResource = (MediaResource) this.A01;
                String str5 = this.A05;
                boolean z3 = this.A07;
                C67023b2 c67023b2 = (C67023b2) this.A02;
                List list2 = C55523Reu.A06;
                c67023b2.A01.set(true);
                if (c54141Qqg == null || (A0u = c54141Qqg.A00) == null) {
                    android.net.Uri uri = mediaResource.A0G;
                    if (uri == null) {
                        uri = mediaResource.A0H;
                    }
                    A0u = AbstractC213519w.A0u(uri);
                }
                int i = mediaResource.A04;
                int i2 = mediaResource.A00;
                String obj3 = mediaResource.A0H.toString();
                if (c54141Qqg == null || (str = c54141Qqg.A01) == null) {
                    str = "";
                }
                PhotoPayload photoPayload = new PhotoPayload(A0u, str5, A0u, obj3, str, i, i2, false);
                C45322MqT c45322MqT = new C45322MqT(c67023b2, c54141Qqg, obj2, str4, 5);
                try {
                    interfaceC57516SZn.GEx(threadKey, str4, null, null, Collections.singletonList(photoPayload), null, C92368fay.A00, new C65113Vmx(c45322MqT, 26), z3);
                    break;
                } catch (Exception e) {
                    C15700sj.A0H(C55523Reu.__redex_internal_original_name, "MDCore forward send_photo dispatch failed; falling back", e);
                    c45322MqT.invoke();
                    break;
                }
                break;
            case 3:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A13(bArr);
                C53353QbD c53353QbD = (C53353QbD) this.A02;
                String str6 = this.A05;
                MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl = (MessengerMinosPushDataHandlerImpl) this.A04;
                RXM.A06(MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl), c53353QbD, str6, new C57303SQf((C100594yr) this.A01, messengerMinosPushDataHandlerImpl, (Qv4) this.A03, c53353QbD, (AbstractC411829j) this.A00, this.A06, str6, bArr, 0, this.A07), bArr);
                break;
            default:
                Number number = (Number) obj;
                C56693S0v c56693S0v = (C56693S0v) this.A04;
                C53346Qb6 c53346Qb6 = (C53346Qb6) AbstractC213519w.A0l((C13X) this.A01);
                String str7 = this.A05;
                double A00 = c56693S0v.A0J ? AbstractC213719y.A00(c56693S0v.A09) : 1.0d;
                int i3 = str7.length() == 0 ? 2 : c56693S0v.A07;
                String str8 = c56693S0v.A0E;
                String str9 = c56693S0v.A0D;
                boolean z4 = c56693S0v.A0I;
                boolean z5 = this.A07;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339580116208755L);
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                if (threadKey2 == null || !threadKey2.A1l()) {
                    number = null;
                }
                String str10 = c56693S0v.A0F;
                String str11 = this.A06;
                C3B6 Atd = c53346Qb6.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new Rw1(A04, c53346Qb6, number, str7, str8, str9, str10, str11, A00, i3, z4, z5, A0C), false);
                A04.A9q(new C52503PyL(this.A02, this.A00, c56693S0v, str7, 16));
                c56693S0v.A01 = A04;
                break;
        }
        return Unit.INSTANCE;
    }
}
