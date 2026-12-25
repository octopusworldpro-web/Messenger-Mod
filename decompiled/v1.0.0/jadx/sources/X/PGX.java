package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.common.util.TriState;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSourceKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGX(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A09 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PGX pgx;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                pgx = new PGX(this.A01, this.A09, c4i3, 0);
                break;
            case 1:
                PGX pgx2 = new PGX((EncryptedBackupsSettingFragmentViewData) this.A09, c4i3);
                pgx2.A01 = obj;
                return pgx2;
            case 2:
                obj2 = this.A09;
                obj3 = this.A01;
                i = 2;
                return new PGX(obj3, obj2, c4i3, i);
            case 3:
                Function1 function1 = (Function1) this.A04;
                InterfaceC50983PUv interfaceC50983PUv = (InterfaceC50983PUv) this.A03;
                EnumC36403IiT enumC36403IiT = (EnumC36403IiT) this.A01;
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A06;
                PGX pgx3 = new PGX(enumC36403IiT, interfaceC50983PUv, c4i3, (Function0) this.A05, function1, (Function1) this.A02, interfaceC27418DsM);
                pgx3.A07 = obj;
                return pgx3;
            case 4:
                pgx = new PGX(c4i3, (InterfaceC27704DxS) this.A01);
                break;
            default:
                obj2 = this.A09;
                obj3 = this.A01;
                i = 5;
                return new PGX(obj3, obj2, c4i3, i);
        }
        pgx.A02 = obj;
        return pgx;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGX) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x082f  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0557 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x04e2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0183 A[Catch: all -> 0x019d, TryCatch #4 {all -> 0x019d, blocks: (B:78:0x0158, B:80:0x0161, B:84:0x017c, B:86:0x0183, B:106:0x019c, B:88:0x018a, B:94:0x0168, B:95:0x016c, B:97:0x0172, B:105:0x0196), top: B:74:0x0150 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x018a A[Catch: all -> 0x019d, TRY_LEAVE, TryCatch #4 {all -> 0x019d, blocks: (B:78:0x0158, B:80:0x0161, B:84:0x017c, B:86:0x0183, B:106:0x019c, B:88:0x018a, B:94:0x0168, B:95:0x016c, B:97:0x0172, B:105:0x0196), top: B:74:0x0150 }] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.OMx] */
    /* JADX WARN: Type inference failed for: r5v27, types: [X.OMx] */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.OMx, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x004a -> B:7:0x0023). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x02b1 -> B:135:0x031f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:215:0x08a3 -> B:189:0x03d6). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        OST ost;
        int i;
        ?? r5;
        Throwable A00;
        Object value;
        ArrayList A0w;
        InterfaceC50868PQi interfaceC50868PQi;
        String str;
        ?? r52;
        boolean z;
        Iterator it;
        Object obj2;
        List A05;
        Object obj3;
        AbstractC48394O7r abstractC48394O7r;
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData;
        Exception runtimeException;
        C72204YxC c72204YxC;
        Iterator it2;
        C72204YxC c72204YxC2;
        OW1 ow1;
        C395320w A0r;
        Object A1C2;
        Collection A0w2;
        Iterator it3;
        boolean z2;
        Iterator it4;
        Iterator it5;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                boolean z3 = false;
                long j = 0;
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                    r5 = i2;
                }
                switch (i2) {
                    case 0:
                        AnonymousClass054.A01(obj4);
                        AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) this.A09;
                        AiThreadIdentifier aiThreadIdentifier = (AiThreadIdentifier) this.A01;
                        C48736OMx A002 = aiBotImmersiveRepository.A05.A00(aiThreadIdentifier.A00() ? String.valueOf(aiThreadIdentifier.A01) : C5N9.A0v(aiThreadIdentifier.A00));
                        r52 = A002;
                        if (A002 == null) {
                            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = ((AiBotImmersiveRepository) this.A09).A06;
                            AbstractC06760Xh.A00();
                            FbUserSession fbUserSession = ((AiBotImmersiveRepository) this.A09).A02;
                            AiThreadIdentifier aiThreadIdentifier2 = (AiThreadIdentifier) this.A01;
                            C2GD A003 = C2GC.A00(new C50620PGg((Object) fbUserSession, (Object) aiThreadIdentifier2.A00, (Object) aiBotImmersivePreviewFetchService, String.valueOf(aiThreadIdentifier2.A01), (C4I3) null, 1, true));
                            this.A02 = interfaceC27419DsN;
                            this.A03 = null;
                            this.A00 = 1;
                            obj4 = AbstractC55902su.A02(this, A003);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C48698OLj c48698OLj = ((AiBotImmersiveRepository) this.A09).A05;
                            List list = ((OST) obj4).A02;
                            c48698OLj.A02(list);
                            AiThreadIdentifier aiThreadIdentifier3 = (AiThreadIdentifier) this.A01;
                            it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj2 = null;
                                } else {
                                    obj2 = it.next();
                                    if (String.valueOf(aiThreadIdentifier3.A01).equals(((C48736OMx) obj2).A0D)) {
                                    }
                                }
                            }
                            r52 = (C48736OMx) obj2;
                        }
                        if (r52 != 0) {
                            AiBotImmersiveRepository aiBotImmersiveRepository2 = (AiBotImmersiveRepository) this.A09;
                            String str2 = r52.A0D;
                            if (str2 != null) {
                                long parseLong = Long.parseLong(str2);
                                C2IX c2ix = (C2IX) aiBotImmersiveRepository2.A03.DrS();
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) r52.A0S);
                                String str3 = r52.A0H;
                                try {
                                    C46850NcD c46850NcD = (C46850NcD) AbstractC213519w.A0l(C2IX.A00(c2ix).A08);
                                    C3B6 A0T = AbstractC213519w.A0T(c46850NcD, 0);
                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                    C3B6.A01(A04, A0T, new C49590Omm(c46850NcD, A04, str3, copyOf, parseLong), false);
                                    C48555OEk c48555OEk = (C48555OEk) A04.get();
                                    Number number = c48555OEk.A01;
                                    j = number != null ? number.longValue() : -1L;
                                    Boolean bool = c48555OEk.A00;
                                    z3 = bool != null ? bool.booleanValue() : false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    z = true;
                                } catch (InterruptedException e) {
                                    throw AnonymousClass001.A0Z(e);
                                } catch (NullPointerException e2) {
                                    throw AnonymousClass001.A0Z(e2);
                                } catch (ExecutionException e3) {
                                    throw AnonymousClass001.A0Z(e3);
                                }
                            } else {
                                z = false;
                            }
                            C48930OZy A0V = AbstractC45135MnE.A0V(((AiBotImmersiveRepository) this.A09).A04);
                            if (z) {
                                boolean z4 = !z3;
                                boolean z5 = !z4;
                                if (!A0V.A01.isSet()) {
                                    TriState A01 = TriState.A01(z5);
                                    A0V.A01 = A01;
                                    A0V.A0A("is_newly_created_thread", String.valueOf(A01.asBoolean()));
                                }
                                if (z4 && AnonymousClass002.A0v((j > (-1L) ? 1 : (j == (-1L) ? 0 : -1)))) {
                                    C49330OiC c49330OiC = C49330OiC.A00;
                                    ThreadKey A052 = ThreadKey.A05(j);
                                    String str4 = r52.A0I;
                                    android.net.Uri uri = r52.A05;
                                    android.net.Uri uri2 = r52.A03;
                                    android.net.Uri uri3 = r52.A02;
                                    String str5 = r52.A0H;
                                    String str6 = r52.A0K;
                                    int i3 = r52.A01;
                                    boolean z6 = r52.A0d;
                                    boolean z7 = r52.A0Z;
                                    OK3 ok3 = r52.A0A;
                                    String str7 = r52.A0L;
                                    EnumC47723Nre enumC47723Nre = r52.A08;
                                    String str8 = r52.A0E;
                                    String str9 = r52.A0J;
                                    String str10 = r52.A0P;
                                    String str11 = r52.A0Q;
                                    String str12 = r52.A0R;
                                    String str13 = r52.A0F;
                                    String str14 = r52.A0G;
                                    String str15 = r52.A0M;
                                    String str16 = r52.A0N;
                                    String str17 = r52.A0O;
                                    boolean z8 = r52.A0f;
                                    boolean z9 = r52.A0e;
                                    ost = new OST(c49330OiC, null, Collections.singletonList(new C48736OMx(uri, uri2, uri3, r52.A06, r52.A04, r52.A07, enumC47723Nre, r52.A09, ok3, A052, r52.A0C, str4, str2, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, r52.A0T, r52.A0S, r52.A0U, r52.A0W, r52.A0V, i3, r52.A00, z6, z7, z8, z9, r52.A0a, r52.A0b, r52.A0Y, r52.A0c, r52.A0X, r52.A0g)));
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A04 = null;
                                    this.A05 = null;
                                    i = 3;
                                } else {
                                    AbstractC45135MnE.A0V(((AiBotImmersiveRepository) this.A09).A04).A09("thread_creation_start");
                                    AiBotImmersiveRepository aiBotImmersiveRepository3 = (AiBotImmersiveRepository) this.A09;
                                    this.A02 = interfaceC27419DsN;
                                    this.A03 = null;
                                    this.A04 = r52;
                                    this.A05 = null;
                                    this.A06 = null;
                                    this.A00 = 4;
                                    obj4 = AiBotImmersiveRepository.A00(r52, aiBotImmersiveRepository3, this);
                                    i2 = r52;
                                    if (obj4 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A1C = (ThreadKey) obj4;
                                    r5 = i2;
                                    A00 = C0BS.A00(A1C);
                                    if (A00 == null) {
                                        C48930OZy A0V2 = AbstractC45135MnE.A0V(((AiBotImmersiveRepository) this.A09).A04);
                                        String message = A00.getMessage();
                                        A0V2.A07 = false;
                                        if (message == null) {
                                            message = "";
                                        }
                                        A0V2.A0A("thread_creation_failed", message);
                                        C48930OZy.A02(A0V2, C0PC.A01, 283779575);
                                        ost = new OST(Oi8.A00, null, C92368fay.A00);
                                        this.A02 = null;
                                        this.A03 = null;
                                        this.A04 = null;
                                        this.A05 = null;
                                        this.A06 = null;
                                        this.A07 = null;
                                        i = 5;
                                    } else {
                                        ThreadKey threadKey = (ThreadKey) (A1C instanceof C04R ? null : A1C);
                                        if (threadKey != null) {
                                            AbstractC45135MnE.A0V(((AiBotImmersiveRepository) this.A09).A04).A07();
                                            String str18 = r5.A0I;
                                            String str19 = r5.A0D;
                                            android.net.Uri uri4 = r5.A05;
                                            android.net.Uri uri5 = r5.A03;
                                            android.net.Uri uri6 = r5.A02;
                                            String str20 = r5.A0H;
                                            String str21 = r5.A0K;
                                            int i4 = r5.A01;
                                            boolean z10 = r5.A0d;
                                            boolean z11 = r5.A0Z;
                                            OK3 ok32 = r5.A0A;
                                            String str22 = r5.A0L;
                                            EnumC47723Nre enumC47723Nre2 = r5.A08;
                                            String str23 = r5.A0E;
                                            String str24 = r5.A0J;
                                            String str25 = r5.A0P;
                                            String str26 = r5.A0Q;
                                            String str27 = r5.A0R;
                                            String str28 = r5.A0F;
                                            String str29 = r5.A0G;
                                            String str30 = r5.A0M;
                                            String str31 = r5.A0N;
                                            String str32 = r5.A0O;
                                            boolean z12 = r5.A0f;
                                            boolean z13 = r5.A0e;
                                            C48736OMx c48736OMx = new C48736OMx(uri4, uri5, uri6, r5.A06, r5.A04, r5.A07, enumC47723Nre2, r5.A09, ok32, threadKey, r5.A0C, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, r5.A0T, r5.A0S, r5.A0U, r5.A0W, r5.A0V, i4, r5.A00, z10, z11, z12, z13, r5.A0a, r5.A0b, r5.A0Y, r5.A0c, r5.A0X, r5.A0g);
                                            ((AiBotImmersiveRepository) this.A09).A05.A01(c48736OMx);
                                            InterfaceC23883BqS interfaceC23883BqS = ((AiBotImmersiveRepository) this.A09).A09;
                                            AiThreadIdentifier aiThreadIdentifier4 = (AiThreadIdentifier) this.A01;
                                            do {
                                                value = interfaceC23883BqS.getValue();
                                                OST ost2 = (OST) value;
                                                List<C48736OMx> list2 = ost2.A02;
                                                A0w = AbstractC213719y.A0w(list2);
                                                for (C48736OMx c48736OMx2 : list2) {
                                                    if (String.valueOf(aiThreadIdentifier4.A01).equals(c48736OMx2.A0D)) {
                                                        c48736OMx2 = c48736OMx;
                                                    }
                                                    A0w.add(c48736OMx2);
                                                }
                                                interfaceC50868PQi = ost2.A00;
                                                str = ost2.A01;
                                                C65054Vlt.A14(A0w);
                                            } while (!interfaceC23883BqS.AeT(value, new OST(interfaceC50868PQi, str, A0w)));
                                            ost = new OST(C49330OiC.A00, null, Collections.singletonList(c48736OMx));
                                            this.A02 = null;
                                            this.A03 = null;
                                            this.A04 = null;
                                            this.A05 = null;
                                            this.A06 = null;
                                            this.A07 = null;
                                            this.A08 = null;
                                            i = 6;
                                        }
                                    }
                                }
                            } else {
                                A0V.A07 = false;
                                A0V.A0A("thread_creation_failed", "optimistic thread creation failed");
                                C48930OZy.A02(A0V, C0PC.A01, 283779575);
                                ost = new OST(Oi8.A00, null, C92368fay.A00);
                                this.A02 = null;
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = null;
                                i = 2;
                            }
                            this.A00 = i;
                            if (interfaceC27419DsN.emit(ost, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    case 1:
                        AnonymousClass054.A01(obj4);
                        C48698OLj c48698OLj2 = ((AiBotImmersiveRepository) this.A09).A05;
                        List list3 = ((OST) obj4).A02;
                        c48698OLj2.A02(list3);
                        AiThreadIdentifier aiThreadIdentifier32 = (AiThreadIdentifier) this.A01;
                        it = list3.iterator();
                        while (true) {
                            if (it.hasNext()) {
                            }
                        }
                        r52 = (C48736OMx) obj2;
                        if (r52 != 0) {
                        }
                        return Unit.INSTANCE;
                    case 2:
                    case 3:
                    default:
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    case 4:
                        ?? r53 = (C48736OMx) this.A04;
                        AnonymousClass054.A01(obj4);
                        i2 = r53;
                        A1C = (ThreadKey) obj4;
                        r5 = i2;
                        A00 = C0BS.A00(A1C);
                        if (A00 == null) {
                        }
                        this.A00 = i;
                        if (interfaceC27419DsN.emit(ost, this) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                }
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj4);
                    abstractC48394O7r = (AbstractC48394O7r) ((EncryptedBackupsSettingFragmentViewData) this.A09).A0Q.getValue();
                    if (abstractC48394O7r instanceof NZ9) {
                        ((EncryptedBackupsSettingFragmentViewData) this.A09).A05(NZB.A00);
                        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2 = (EncryptedBackupsSettingFragmentViewData) this.A09;
                        this.A01 = interfaceC27704DxS;
                        this.A02 = abstractC48394O7r;
                        this.A00 = 1;
                        obj4 = EncryptedBackupsSettingFragmentViewData.A01(encryptedBackupsSettingFragmentViewData2, this);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i5 == 1) {
                    abstractC48394O7r = (AbstractC48394O7r) this.A02;
                    AnonymousClass054.A01(obj4);
                } else {
                    if (i5 != 2) {
                        if (i5 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        C50628PGo.A06(this.A09, interfaceC27704DxS, 81);
                        return Unit.INSTANCE;
                    }
                    it2 = (Iterator) this.A07;
                    c72204YxC2 = (C72204YxC) this.A06;
                    abstractC48394O7r = (AbstractC48394O7r) this.A02;
                    AnonymousClass054.A01(obj4);
                    if (obj4 == null) {
                        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj4;
                        if (abstractC73753Zz2 instanceof C72204YxC) {
                            c72204YxC2 = (C72204YxC) abstractC73753Zz2;
                        } else if (!(abstractC73753Zz2 instanceof C6SK)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (it2.hasNext()) {
                            encryptedBackupsSettingFragmentViewData = (EncryptedBackupsSettingFragmentViewData) this.A09;
                            if (c72204YxC2 != null) {
                                runtimeException = c72204YxC2.A00;
                                if (runtimeException == null) {
                                    runtimeException = new RuntimeException();
                                }
                                AbstractC48394O7r.A00(encryptedBackupsSettingFragmentViewData, runtimeException);
                                return Unit.INSTANCE;
                            }
                            if (C65054Vlt.areEqual(encryptedBackupsSettingFragmentViewData.A0Q.getValue(), NZB.A00)) {
                                ((EncryptedBackupsSettingFragmentViewData) this.A09).A05(abstractC48394O7r);
                            }
                            C4OK c4ok = ((EncryptedBackupsSettingFragmentViewData) this.A09).A0M;
                            EnumC47400NmR enumC47400NmR = EnumC47400NmR.A02;
                            this.A01 = interfaceC27704DxS;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A06 = null;
                            this.A07 = null;
                            this.A08 = null;
                            this.A00 = 3;
                            if (c4ok.GEA(enumC47400NmR, this) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            C50628PGo.A06(this.A09, interfaceC27704DxS, 81);
                            return Unit.INSTANCE;
                        }
                        C42722Hw A0I = AbstractC23096Bae.A09(((EncryptedBackupsSettingFragmentViewData) this.A09).A06).A0I(((C2NT) it2.next()).A03);
                        this.A01 = interfaceC27704DxS;
                        this.A02 = abstractC48394O7r;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = c72204YxC2;
                        this.A07 = it2;
                        this.A08 = null;
                        this.A00 = 2;
                        obj4 = CompletableFutureExtensionsKt.A00(A0I, this);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        if (obj4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    }
                }
                AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj4;
                if (!(abstractC73753Zz22 instanceof C6SK)) {
                    encryptedBackupsSettingFragmentViewData = (EncryptedBackupsSettingFragmentViewData) this.A09;
                    if (!(abstractC73753Zz22 instanceof C72204YxC) || (c72204YxC = (C72204YxC) abstractC73753Zz22) == null || (runtimeException = c72204YxC.A00) == null) {
                        runtimeException = new RuntimeException();
                    }
                    AbstractC48394O7r.A00(encryptedBackupsSettingFragmentViewData, runtimeException);
                    return Unit.INSTANCE;
                }
                List list4 = ((C47942NvO) ((C6SK) abstractC73753Zz22).A00).A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj5 : list4) {
                    if (((C2NT) obj5).A00 == EnumC71894Yqb.A0G) {
                        A11.add(obj5);
                    }
                }
                it2 = A11.iterator();
                c72204YxC2 = null;
                if (it2.hasNext()) {
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj4);
                    A05 = MsgrQuicksnapListEditorMemberLoader.A05((MsgrQuicksnapListEditorMemberLoader) this.A09);
                    if (!A05.isEmpty()) {
                    }
                    return Unit.INSTANCE;
                }
                if (i6 == 1) {
                    A05 = (List) this.A02;
                    obj3 = AbstractC27619Dvz.A0T(obj4);
                    if (C65054Vlt.areEqual(((MsgrQuicksnapListEditorMemberLoader) this.A09).A03, this.A01)) {
                    }
                    return Unit.INSTANCE;
                }
                if (i6 != 2) {
                    if (i6 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    OKA oka = (OKA) this.A08;
                    MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader = (MsgrQuicksnapListEditorMemberLoader) this.A07;
                    AnonymousClass054.A01(obj4);
                    MsgrQuicksnapListEditorMemberLoader.A06(oka, msgrQuicksnapListEditorMemberLoader, (List) obj4);
                    A05 = MsgrQuicksnapListEditorMemberLoader.A05((MsgrQuicksnapListEditorMemberLoader) this.A09);
                    if (!A05.isEmpty()) {
                        MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(((MsgrQuicksnapListEditorMemberLoader) this.A09).A02);
                        C68478XMa c68478XMa = (C68478XMa) this.A01;
                        this.A02 = A05;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = null;
                        this.A08 = null;
                        this.A00 = 1;
                        obj3 = msgrQuicksnapAudienceMemberRepository.A05(c68478XMa, A05, this);
                        if (obj3 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        if (C65054Vlt.areEqual(((MsgrQuicksnapListEditorMemberLoader) this.A09).A03, this.A01)) {
                            boolean z14 = obj3 instanceof C04R;
                            if (z14) {
                                obj3 = null;
                            }
                            OKM okm = (OKM) obj3;
                            if (okm == null) {
                                MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader2 = (MsgrQuicksnapListEditorMemberLoader) this.A09;
                                if (z14) {
                                    C3B1.A08(msgrQuicksnapListEditorMemberLoader2.A08.A04, EnumC47570NpB.A05);
                                } else {
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A04 = null;
                                    this.A00 = 2;
                                    if (MsgrQuicksnapListEditorMemberLoader.A04(msgrQuicksnapListEditorMemberLoader2, this, true) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                            } else {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj6 : A05) {
                                    if (okm.A04.contains(obj6)) {
                                        A112.add(obj6);
                                    }
                                }
                                List list5 = okm.A03;
                                msgrQuicksnapListEditorMemberLoader = (MsgrQuicksnapListEditorMemberLoader) this.A09;
                                oka = new OKA(A112, list5, AbstractC65056Vlv.A1K(A05), false);
                                InterfaceC102348j4H interfaceC102348j4H = ((MsgrQuicksnapListEditorMemberLoader) this.A09).A0C;
                                this.A02 = null;
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = null;
                                this.A06 = null;
                                this.A07 = msgrQuicksnapListEditorMemberLoader;
                                this.A08 = oka;
                                this.A00 = 3;
                                obj4 = MsgrQuicksnapListMemberRemoteDataSourceKt.A00(A112, list5, this, interfaceC102348j4H);
                                if (obj4 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                MsgrQuicksnapListEditorMemberLoader.A06(oka, msgrQuicksnapListEditorMemberLoader, (List) obj4);
                                A05 = MsgrQuicksnapListEditorMemberLoader.A05((MsgrQuicksnapListEditorMemberLoader) this.A09);
                                if (!A05.isEmpty()) {
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                return Unit.INSTANCE;
            case 3:
                Object obj7 = this.A07;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj4);
                        ow1 = (OW1) ((Function1) this.A04).invoke(C5N9.A0l(C008904r.A00().hashCode()));
                        A0r = AbstractC27617Dvx.A0r();
                        ((InterfaceC50983PUv) this.A03).Eiu((EnumC36403IiT) this.A01, ow1);
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A06;
                        C57195SKm c57195SKm = new C57195SKm(0, (EnumC36403IiT) this.A01, (InterfaceC50983PUv) this.A03, ow1, (Function0) this.A05, (Function1) this.A02, A0r, obj7);
                        this.A07 = null;
                        this.A08 = ow1;
                        this.A09 = A0r;
                        this.A00 = 1;
                        if (interfaceC27418DsM.collect(c57195SKm, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0r = (C395320w) this.A09;
                        ow1 = (OW1) this.A08;
                        AnonymousClass054.A01(obj4);
                    }
                    if (!A0r.element) {
                        ((InterfaceC50983PUv) this.A03).Eit(OW1.A01(ow1, ow1.A0F, "MissingFinalResult", ow1.A02, ow1.A05));
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        if (A0r.element) {
                            throw th3;
                        }
                        boolean A053 = OZL.A05(th2);
                        InterfaceC50983PUv interfaceC50983PUv = (InterfaceC50983PUv) this.A03;
                        if (A053) {
                            interfaceC50983PUv.Eir(OZL.A02(ow1, th2));
                            throw th3;
                        }
                        Throwable A03 = OZL.A03(th2);
                        interfaceC50983PUv.Eit(OW1.A01(ow1, ow1.A0F, A03 != null ? AnonymousClass001.A0e(A03) : "MissingFinalResult", ow1.A02, ow1.A05));
                        throw th3;
                    }
                }
            case 4:
                int i8 = this.A00;
                boolean z15 = true;
                try {
                } catch (Throwable th4) {
                    A1C2 = AbstractC213519w.A1C(th4);
                }
                if (i8 == 0) {
                    AbstractC45134MnD.A14(obj4);
                    throw AnonymousClass001.A0V("viewEntries");
                }
                if (i8 != 1) {
                    throw AbstractC213519w.A0f();
                }
                C395320w c395320w = (C395320w) this.A03;
                AnonymousClass054.A01(obj4);
                List list6 = (List) obj4;
                if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                    Iterator it6 = list6.iterator();
                    while (it6.hasNext()) {
                        if (AnonymousClass001.A1T(it6.next())) {
                            c395320w.element = z15;
                            if (!z15) {
                                throw AnonymousClass001.A0V("abandoned");
                            }
                            A1C2 = Unit.INSTANCE;
                            Throwable A004 = C0BS.A00(A1C2);
                            if (A004 != null) {
                                C15700sj.A0H("VistaViewGroupTarget", "Error in updateAsync", A004);
                            }
                            return Boolean.valueOf(c395320w.element);
                        }
                    }
                }
                z15 = false;
                c395320w.element = z15;
                if (!z15) {
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                boolean z16 = true;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj4);
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) this.A09;
                    mDCoreThreadListSubscriptionImpl.A02.i("MDCoreThreadListSubscriptionImpl", AnonymousClass002.A0M(mDCoreThreadListSubscriptionImpl.A03, " and tag: ", AnonymousClass001.A0y("pagination job running for folder: ", mDCoreThreadListSubscriptionImpl.A0D)));
                    Collection values = ((MDCoreThreadListSubscriptionImpl) this.A09).A0F.values();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj8 : values) {
                        if (AbstractC213719y.A1X(((MDCoreThreadListSyncGroupPager) obj8).A0G, true)) {
                            A113.add(obj8);
                        }
                    }
                    A0w2 = AbstractC213719y.A0w(A113);
                    it3 = A113.iterator();
                    r6 = A0w2;
                    if (it3.hasNext()) {
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Collection collection = (Collection) this.A08;
                    it3 = (Iterator) this.A05;
                    A0w2 = (Collection) this.A04;
                    AnonymousClass054.A01(obj4);
                    collection.add(obj4);
                    collection = A0w2;
                    if (it3.hasNext()) {
                        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) it3.next();
                        EnumC47567Np8 enumC47567Np8 = EnumC47567Np8.A02;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = A0w2;
                        this.A05 = it3;
                        this.A06 = null;
                        this.A07 = null;
                        this.A08 = A0w2;
                        this.A00 = 1;
                        obj4 = mDCoreThreadListSyncGroupPager.A02(enumC47567Np8, this);
                        if (obj4 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        collection.add(obj4);
                        collection = A0w2;
                        if (it3.hasNext()) {
                            List list7 = (List) collection;
                            MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl2 = (MDCoreThreadListSubscriptionImpl) this.A09;
                            InterfaceC27486Dtd interfaceC27486Dtd = mDCoreThreadListSubscriptionImpl2.A02;
                            String str33 = mDCoreThreadListSubscriptionImpl2.A0D;
                            AbstractC156697rr abstractC156697rr = mDCoreThreadListSubscriptionImpl2.A03;
                            StringBuilder A0y = AnonymousClass001.A0y("pagination job finished for ", str33);
                            A0y.append(" and ");
                            A0y.append(abstractC156697rr);
                            interfaceC27486Dtd.i("MDCoreThreadListSubscriptionImpl", AnonymousClass001.A0k(", going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads", A0y));
                            MDCoreThreadListSubscriptionImpl.A00((MDCoreThreadListSubscriptionImpl) this.A09);
                            if (!list7.isEmpty()) {
                                if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                                    Iterator it7 = list7.iterator();
                                    while (it7.hasNext()) {
                                        if (!((C48584OFq) it7.next()).A02) {
                                        }
                                    }
                                }
                                z2 = true;
                                if ((list7 instanceof Collection) || !list7.isEmpty()) {
                                    it4 = list7.iterator();
                                    while (it4.hasNext()) {
                                        if (((C48584OFq) it4.next()).A01) {
                                            Function1 function1 = (Function1) this.A01;
                                            ArrayList A114 = AnonymousClass001.A11();
                                            it5 = list7.iterator();
                                            while (it5.hasNext()) {
                                                Integer num = ((C48584OFq) it5.next()).A00;
                                                if (num != null) {
                                                    A114.add(num);
                                                }
                                            }
                                            function1.invoke(new C48584OFq(A114.isEmpty() ? null : C5N9.A0l(AbstractC65056Vlv.A0M(A114)), z2, z16));
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                                z16 = false;
                                Function1 function12 = (Function1) this.A01;
                                ArrayList A1142 = AnonymousClass001.A11();
                                it5 = list7.iterator();
                                while (it5.hasNext()) {
                                }
                                function12.invoke(new C48584OFq(A1142.isEmpty() ? null : C5N9.A0l(AbstractC65056Vlv.A0M(A1142)), z2, z16));
                                return Unit.INSTANCE;
                            }
                            z2 = false;
                            if (list7 instanceof Collection) {
                            }
                            it4 = list7.iterator();
                            while (it4.hasNext()) {
                            }
                            z16 = false;
                            Function1 function122 = (Function1) this.A01;
                            ArrayList A11422 = AnonymousClass001.A11();
                            it5 = list7.iterator();
                            while (it5.hasNext()) {
                            }
                            function122.invoke(new C48584OFq(A11422.isEmpty() ? null : C5N9.A0l(AbstractC65056Vlv.A0M(A11422)), z2, z16));
                            return Unit.INSTANCE;
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGX(EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A09 = encryptedBackupsSettingFragmentViewData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGX(EnumC36403IiT enumC36403IiT, InterfaceC50983PUv interfaceC50983PUv, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = function1;
        this.A03 = interfaceC50983PUv;
        this.A01 = enumC36403IiT;
        this.A06 = interfaceC27418DsM;
        this.A02 = function12;
        this.A05 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGX(C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.$t = 4;
        this.A09 = null;
        this.A01 = interfaceC27704DxS;
    }
}
