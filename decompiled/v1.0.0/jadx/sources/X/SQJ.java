package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQJ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj7;
        this.A00 = obj;
        this.A08 = str;
        this.A05 = obj6;
        this.A06 = obj5;
        this.A04 = obj2;
        this.A07 = str2;
        this.A03 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f9, code lost:
    
        if (r3.endsWith(X.C0PJ.A0c("/", android.net.Uri.encode(r1))) == true) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0148, code lost:
    
        if (r10 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x013f, code lost:
    
        if (r4 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0171, code lost:
    
        if (X.AbstractC27621Dw1.A1U(r2) != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0241  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C35308I4w c35308I4w;
        String str;
        String str2;
        ImmutableList copyOf;
        String str3;
        String str4;
        C190899ap c190899ap;
        boolean z;
        KAE A0a;
        KAE A0a2;
        MutableState mutableState;
        File A01;
        android.net.Uri uri;
        String str5;
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        String str6;
        switch (this.$t) {
            case 0:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A13(bArr);
                C53353QbD c53353QbD = (C53353QbD) this.A03;
                String str7 = this.A07;
                MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl = (MessengerMinosMutateMessagePushDataHandlerImpl) this.A06;
                RXM.A06(MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl), c53353QbD, str7, new SQF((C100594yr) this.A01, messengerMinosMutateMessagePushDataHandlerImpl, (Qv4) this.A04, c53353QbD, (AbstractC411829j) this.A00, this.A08, str7, bArr, (byte[]) this.A02, (byte[]) this.A05), bArr);
                return Unit.INSTANCE;
            case 1:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A17(c51962l8, 0);
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                Object obj2 = c51962l8.A01;
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC57783SeO interfaceC57783SeO = (InterfaceC57783SeO) obj2;
                String str8 = this.A07;
                ThreadSummary threadSummary = (ThreadSummary) this.A06;
                String str9 = this.A08;
                RWI rwi = (RWI) this.A01;
                C42082Ev c42082Ev = (C42082Ev) this.A03;
                C1FV c1fv = (C1FV) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                EnumC53785QkU enumC53785QkU = (EnumC53785QkU) this.A05;
                C37297IyI c37297IyI = new C37297IyI(fbUserSession);
                C65054Vlt.A14(str9);
                InterfaceC39429Jzg Cia = interfaceC57783SeO.Cia();
                if (Cia == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1226665u ASv = Cia.ASv();
                InterfaceC57693Scw BXc = interfaceC57783SeO.BXc();
                String str10 = null;
                if (ASv != null) {
                    c35308I4w = (C35308I4w) ASv.getCachedNullableTree(-616808, C35308I4w.class, -494128793);
                    str = ASv.getCachedNullableString(-2061635299);
                } else {
                    c35308I4w = null;
                    str = null;
                }
                String str11 = str;
                if (str == null) {
                    str11 = "";
                }
                if (ASv == null || (str2 = ASv.getCachedNullableString(-1690722221)) == null) {
                    str2 = "";
                }
                AbstractC168868aK.A06(str2, "messageId");
                if (BXc == null) {
                    copyOf = null;
                } else {
                    ImmutableList A00 = AbstractC200129tT.A00(BXc.CQu());
                    if (str == null) {
                        str = "";
                    }
                    copyOf = ImmutableList.copyOf((Collection) C22q.A01(new S37(str, 1), A00));
                }
                Integer num = C0PC.A0N;
                EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0U;
                String A0V = c35308I4w != null ? c35308I4w.A0V() : null;
                AbstractC168868aK.A06(str9, "threadKey");
                long timeValue = ASv != null ? ASv.getTimeValue(55126294) : 0L;
                if (c35308I4w == null || (A0a2 = c35308I4w.A0a()) == null) {
                    str3 = null;
                    if (c35308I4w == null) {
                        str4 = null;
                        c190899ap = (C190899ap) c37297IyI.A00.DrS();
                        if (C190899ap.A01(c190899ap, false)) {
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C190899ap.A00(c190899ap), 36315765259773877L) && (c35308I4w == null || ((A0a = c35308I4w.A0a()) != null && (A0a.EOU() || A0a.EVV())))) {
                                z = true;
                                MessageSearchMessageModel messageSearchMessageModel = new MessageSearchMessageModel(null, enumC53880Qm6, copyOf, null, num, null, null, null, str11, str2, str10, null, A0V, str4, str3, str9, timeValue, false, z);
                                BSJ A03 = rwi.A03(c25611Wa, enumC53785QkU, threadSummary, messageSearchMessageModel, str8);
                                C176378nI c176378nI = new C176378nI(A03, S3J.A00, messageSearchMessageModel);
                                BSJ A002 = C174328jz.A00(new C174328jz(A03, c176378nI), C176218n2.A00(fbUserSession, c42082Ev, c176378nI));
                                c1fv.A07(A002);
                                C174338k0 c174338k0 = new C174338k0(C1Yw.A02, A002);
                                C51762ko c51762ko = new C51762ko();
                                c51762ko.A00 = c174338k0;
                                return new C51772kp(c51762ko);
                            }
                        }
                        z = false;
                        MessageSearchMessageModel messageSearchMessageModel2 = new MessageSearchMessageModel(null, enumC53880Qm6, copyOf, null, num, null, null, null, str11, str2, str10, null, A0V, str4, str3, str9, timeValue, false, z);
                        BSJ A032 = rwi.A03(c25611Wa, enumC53785QkU, threadSummary, messageSearchMessageModel2, str8);
                        C176378nI c176378nI2 = new C176378nI(A032, S3J.A00, messageSearchMessageModel2);
                        BSJ A0022 = C174328jz.A00(new C174328jz(A032, c176378nI2), C176218n2.A00(fbUserSession, c42082Ev, c176378nI2));
                        c1fv.A07(A0022);
                        C174338k0 c174338k02 = new C174338k0(C1Yw.A02, A0022);
                        C51762ko c51762ko2 = new C51762ko();
                        c51762ko2.A00 = c174338k02;
                        return new C51772kp(c51762ko2);
                    }
                } else {
                    str3 = A0a2.DOl();
                }
                str4 = c35308I4w.A0U();
                C1226665u D3e = c35308I4w.D3e();
                if (D3e != null) {
                    str10 = D3e.A0W();
                }
                c190899ap = (C190899ap) c37297IyI.A00.DrS();
                if (C190899ap.A01(c190899ap, false)) {
                }
                z = false;
                MessageSearchMessageModel messageSearchMessageModel22 = new MessageSearchMessageModel(null, enumC53880Qm6, copyOf, null, num, null, null, null, str11, str2, str10, null, A0V, str4, str3, str9, timeValue, false, z);
                BSJ A0322 = rwi.A03(c25611Wa, enumC53785QkU, threadSummary, messageSearchMessageModel22, str8);
                C176378nI c176378nI22 = new C176378nI(A0322, S3J.A00, messageSearchMessageModel22);
                BSJ A00222 = C174328jz.A00(new C174328jz(A0322, c176378nI22), C176218n2.A00(fbUserSession, c42082Ev, c176378nI22));
                c1fv.A07(A00222);
                C174338k0 c174338k022 = new C174338k0(C1Yw.A02, A00222);
                C51762ko c51762ko22 = new C51762ko();
                c51762ko22.A00 = c174338k022;
                return new C51772kp(c51762ko22);
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                mutableState = (MutableState) this.A02;
                C29322FOf c29322FOf = (C29322FOf) mutableState.getValue();
                A01 = c29322FOf.A01((File) this.A01);
                Context context2 = (Context) this.A00;
                C65054Vlt.A16(context2);
                String str12 = c29322FOf.A03;
                if (str12 != null) {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(str12);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && "content".equals(uri.getScheme())) {
                        if (C0PJ.A0c(context2.getPackageName(), AbstractC27616Dvw.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER)).equals(uri.getAuthority())) {
                            String str13 = c29322FOf.A01;
                            if (str13 != null) {
                                String encodedPath = uri.getEncodedPath();
                                if (encodedPath != null) {
                                    break;
                                }
                            }
                        }
                    }
                }
                uri = null;
                String str14 = c29322FOf.A02;
                str5 = this.A08;
                boolean equals = str14.equals(str5);
                if (equals && c29322FOf.A00 == EF1.A02) {
                    mutableState.GXE(C29322FOf.A00(str5));
                    if (A1T) {
                        if (A01 != null) {
                            if (A01.isFile() && A01.length() > 0 && uri != null) {
                                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A03;
                                GjU gjU = FWD.A02;
                                if (!AbstractC27621Dw1.A1U(interfaceC101160igj)) {
                                    ((HatchChatViewModel) this.A05).A0O(uri, A01);
                                }
                            }
                            ((HatchChatViewModel) this.A05).A0T(A01);
                            break;
                        }
                        InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A03;
                        GjU gjU2 = FWD.A02;
                        if (!AbstractC27621Dw1.A1U(interfaceC101160igj2)) {
                            interfaceC32055Gnf = (InterfaceC32055Gnf) this.A06;
                            context = (Context) this.A04;
                            str6 = this.A07;
                            interfaceC32055Gnf.Gaq(context, str6);
                        }
                    }
                } else {
                    if (equals) {
                        InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A03;
                        GjU gjU3 = FWD.A02;
                        break;
                    }
                    if (A01 != null) {
                        ((HatchChatViewModel) this.A05).A0T(A01);
                    }
                    mutableState.GXE(C29322FOf.A00(str5));
                }
                return Unit.INSTANCE;
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                mutableState = (MutableState) this.A01;
                C29322FOf c29322FOf2 = (C29322FOf) mutableState.getValue();
                String str15 = c29322FOf2.A02;
                str5 = this.A07;
                if (str15.equals(str5)) {
                    InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A02;
                    GjU gjU4 = FWD.A02;
                    if (!AbstractC27621Dw1.A1U(interfaceC101160igj4)) {
                        if (c29322FOf2.A00 == EF1.A04) {
                            if (A1T2) {
                                AbstractC213519w.A1U(this.A04);
                            } else {
                                mutableState.GXE(C29322FOf.A00(str5));
                                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A06;
                                context = (Context) this.A03;
                                str6 = this.A08;
                                interfaceC32055Gnf.Gaq(context, str6);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = c29322FOf2.A01((File) this.A00);
                if (A01 != null) {
                }
                mutableState.GXE(C29322FOf.A00(str5));
                return Unit.INSTANCE;
            default:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                InterfaceC102337j43 interfaceC102337j43 = ((ERW) this.A00).A01;
                String str16 = this.A08;
                String str17 = this.A07;
                Object obj3 = this.A01;
                Object obj4 = this.A04;
                Object obj5 = this.A03;
                Object obj6 = this.A05;
                Object obj7 = this.A02;
                Object obj8 = this.A06;
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    fkj.A01(AbstractC92426fbz.A01(new C31572Gez(obj3, obj4, obj7, it.next(), obj8, obj5, obj6, str17, str16, 2), -1994292966));
                }
                return Unit.INSTANCE;
        }
    }
}
