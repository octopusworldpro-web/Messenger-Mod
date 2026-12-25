package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.SQLException;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLChallengeReader;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.messaging.search.repository.local.MaisaSupportFolderSearchShadow;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.settings.privacy.data.HatchDataExportRepository$exportToDownloads$2;
import com.oculus.settings.SettingsSyncData;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JdG extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdG(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A04 = str;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        int i;
        PersistentDataSource persistentDataSource;
        String str2;
        int i2;
        String str3;
        Object obj5;
        Object obj6;
        int i3;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                str = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 0;
                return new JdG(obj3, obj2, obj4, str, c4i3, i);
            case 1:
                obj3 = this.A01;
                str = this.A04;
                obj2 = this.A03;
                obj4 = this.A02;
                i = 1;
                return new JdG(obj3, obj2, obj4, str, c4i3, i);
            case 2:
                JdG jdG = new JdG((PTU) this.A01, this.A04, c4i3);
                jdG.A02 = obj;
                return jdG;
            case 3:
                return new JdG((EnumC36391IiF) this.A02, (PTU) this.A01, this.A04, c4i3);
            case 4:
                obj6 = this.A01;
                obj5 = this.A03;
                str3 = this.A04;
                i3 = 4;
                return new JdG(obj6, obj5, str3, c4i3, i3);
            case 5:
                obj2 = this.A03;
                str = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 5;
                return new JdG(obj3, obj2, obj4, str, c4i3, i);
            case 6:
                persistentDataSource = (PersistentDataSource) this.A03;
                str2 = this.A04;
                i2 = 6;
                return new JdG(persistentDataSource, str2, c4i3, i2);
            case 7:
                persistentDataSource = (PersistentDataSource) this.A03;
                str2 = this.A04;
                i2 = 7;
                return new JdG(persistentDataSource, str2, c4i3, i2);
            case 8:
                obj2 = this.A03;
                str = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 8;
                return new JdG(obj3, obj2, obj4, str, c4i3, i);
            case 9:
                str3 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                i3 = 9;
                return new JdG(obj6, obj5, str3, c4i3, i3);
            default:
                obj5 = this.A03;
                obj6 = this.A01;
                str3 = this.A04;
                i3 = 10;
                return new JdG(obj6, obj5, str3, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdG) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0260, code lost:
    
        if (X.JAi.A03(r10) == false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0234 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Integer valueOf;
        InterfaceC39238Jwb E7G;
        O3Z A00;
        Object obj3;
        boolean z;
        String string;
        KeyStore.SecretKeyEntry secretKeyEntry;
        EnumC23891Lj enumC23891Lj;
        int i;
        MaisaSupportFolderSearchShadow maisaSupportFolderSearchShadow;
        String str;
        RP6 rp6;
        String str2;
        List list;
        int i2;
        Object obj4;
        LocalSearchAccentFold localSearchAccentFold;
        String str3;
        LocalSearchAccentFold localSearchAccentFold2;
        String str4;
        C45233Mor c45233Mor;
        InterfaceC38621JmL interfaceC38621JmL;
        NotificationManager notificationManager;
        PendingIntent A01;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    JAi jAi = (JAi) this.A03;
                    Object obj6 = jAi.A03;
                    String str5 = this.A04;
                    byte[] bArr = (byte[]) this.A01;
                    Function1 function1 = (Function1) this.A02;
                    synchronized (obj6) {
                        obj3 = null;
                        try {
                            AtomicBoolean atomicBoolean = jAi.A04;
                            if (!atomicBoolean.get()) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (z && JAi.A04(jAi) && (string = ((InterfaceC15540sS) jAi.A07.getValue()).getString(str5, null)) != null && string.length() <= 65536) {
                                String str6 = (String) jAi.A05.getValue();
                                int A1N = AbstractC213719y.A1N(0, str6, bArr);
                                char[] cArr = new char[A1N];
                                cArr[0] = '.';
                                List A1D = AbstractC27628Dw9.A1D(string, cArr, 0);
                                if (A1D.size() != 3 || !C65054Vlt.areEqual(A1D.get(0), ConstantsKt.CAMERA_ID_BACK)) {
                                    throw AnonymousClass001.A0P("Invalid client grant envelope");
                                }
                                byte[] decode = Base64.decode(AbstractC213519w.A0w(A1D, A1N), 2);
                                byte[] decode2 = Base64.decode(AbstractC213519w.A0w(A1D, 2), 2);
                                if (decode.length != 12 || decode2.length < 16) {
                                    throw AnonymousClass001.A0P("Invalid client grant envelope");
                                }
                                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                                keyStore.load(null);
                                KeyStore.Entry entry = keyStore.getEntry(str6, null);
                                if (!(entry instanceof KeyStore.SecretKeyEntry) || (secretKeyEntry = (KeyStore.SecretKeyEntry) entry) == null) {
                                    throw AnonymousClass001.A0R("Client grant key unavailable");
                                }
                                SecretKey secretKey = secretKeyEntry.getSecretKey();
                                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                                cipher.init(2, secretKey, new GCMParameterSpec(128, decode));
                                cipher.updateAAD(bArr);
                                byte[] doFinal = cipher.doFinal(decode2);
                                C65054Vlt.A0r(doFinal);
                                try {
                                    Object invoke = function1.invoke(doFinal);
                                    if (!atomicBoolean.get()) {
                                        if (JAi.A04(jAi)) {
                                            Arrays.fill(doFinal, 0, doFinal.length, (byte) 0);
                                            obj3 = invoke;
                                        }
                                    }
                                    invoke = null;
                                    Arrays.fill(doFinal, 0, doFinal.length, (byte) 0);
                                    obj3 = invoke;
                                } catch (Throwable th) {
                                    Arrays.fill(doFinal, 0, doFinal.length, (byte) 0);
                                    throw th;
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0L("FbHatchEncryptedClientTokenStore", "credentials: unreadable %s %s", str5, AnonymousClass001.A0e(e));
                        }
                    }
                    return obj3;
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj5);
                        PTU ptu = (PTU) this.A01;
                        this.A00 = 1;
                        C1M9 A04 = C1G9.A04(this, 1);
                        ((AbstractC92412fbk) AbstractC21971Cx.A07(ptu, 1, 65570)).A02(new JIM(A04, 1), null, null, "MG_PrivateSharingMetadata");
                        obj5 = A04.A0E();
                        if (obj5 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    C37181IwF c37181IwF = (C37181IwF) obj5;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    String str7 = this.A04;
                    C65054Vlt.A17(str7, 0);
                    A0M.A06(TraceFieldType.VideoId, str7);
                    C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(C35778IMy.class, "VideoXMADeidentifiedQuery", null, "fbandroid", C38564JlQ.A00, -1546785457, 1536, 3735277496L, 3735277496L, false), false);
                    A0U.A0G(c37181IwF.A00);
                    A0U.A0H(c37181IwF.A01);
                    C1GT.A0F(AbstractC37026ItS.A00, new C37932JVq(this.A03, this.A02, 8), AbstractC123546Bx.A00(C5NC.A0W(A0U, (PTU) this.A01, 1)));
                    return Unit.INSTANCE;
                case 2:
                    Object obj7 = this.A02;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj5);
                            PTU ptu2 = (PTU) this.A01;
                            Integer num = C0PC.A00;
                            JKB jkb = new JKB();
                            String str8 = this.A04;
                            C65054Vlt.A13(str8);
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str8, "thread_id"), jkb.A01, "input");
                            A00 = AbstractC48435O9r.A00(jkb, ptu2, num, new C71892YqZ(8));
                            C33211nS A002 = A00.A00();
                            C38119Jbj c38119Jbj = new C38119Jbj(str8, obj7, 1);
                            this.A02 = null;
                            this.A03 = A00;
                            this.A00 = 1;
                            if (A002.collect(c38119Jbj, this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = (O3Z) this.A03;
                            AnonymousClass054.A01(obj5);
                        }
                        throw AbstractC23093Bab.A0y();
                    } catch (Throwable th2) {
                        A00.A01();
                        throw th2;
                    }
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj5);
                        GraphQlQueryParamSet A0M2 = C5N9.A0M();
                        AbstractC32165Gq0.A1J(new C23461Jn(this.A04, Collections.singletonList(((EnumC36391IiF) this.A02).serverValue), SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), A0M2);
                        C1M5 A0K = C5N9.A0K(A0M2, new C1KF(C35422I9g.class, "OpaliteUpdateClientSignalsMutation", null, null, "fbandroid", C38416Jj2.A00, -213774656, 0, 447416789L, 447416789L, false));
                        PVK A003 = C66z.A00((PTU) this.A01);
                        this.A03 = null;
                        this.A00 = 1;
                        obj5 = AbstractC125126Ov.A01(A003, A0K, this);
                        if (obj5 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj5;
                    if (abstractC104744jr8 instanceof C6PY) {
                        InterfaceC39239Jwc interfaceC39239Jwc = (InterfaceC39239Jwc) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        return Boolean.valueOf(((interfaceC39239Jwc == null || (E7G = interfaceC39239Jwc.E7G()) == null) ? null : E7G.DV8()) == EnumC36466IjU.A02);
                    }
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0H("OpaliteService", "OpaliteUpdateClientSignalsMutation failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    return AnonymousClass001.A0L();
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj5);
                        if (!((FbUserSessionImpl) ((FbUserSession) this.A01)).A03 && !AbstractC213719y.A1a(((MsgrQuicksnapCountdownGraphQLChallengeReader) this.A03).A02)) {
                            C38128Jcu c38128Jcu = new C38128Jcu(this.A03, ((MsgrQuicksnapCountdownGraphQLChallengeReader) this.A03).A03.invoke(this.A01), this.A04, null, 1);
                            this.A02 = null;
                            this.A00 = 1;
                            obj5 = AbstractC48852fQ.A02(this, c38128Jcu, 40000L);
                            if (obj5 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        }
                        return C37744JOc.A00;
                    }
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj5;
                    if (!((FbUserSessionImpl) ((FbUserSession) this.A01)).A03 && !AbstractC213719y.A1a(((MsgrQuicksnapCountdownGraphQLChallengeReader) this.A03).A02)) {
                        if (abstractC104744jr82 == null) {
                            C15700sj.A0L("CountdownChallengeReader", "Challenge responses read timed out after %d ms", C5N9.A0m(40000L));
                        } else if (abstractC104744jr82 instanceof C6PY) {
                            InterfaceC39278JxF interfaceC39278JxF = (InterfaceC39278JxF) AbstractC32166Gq1.A0r(abstractC104744jr82);
                            if (interfaceC39278JxF == null) {
                                C15700sj.A0F("CountdownChallengeReader", "Challenge responses read returned null GraphQL result");
                            } else {
                                String str9 = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A02;
                                KBI BPp = interfaceC39278JxF.BPp();
                                if (BPp == null) {
                                    return C37742JOa.A00;
                                }
                                String BQ1 = BPp.BQ1();
                                if (BQ1 != null) {
                                    if (BQ1.length() > 0) {
                                        if (BPp.EIi()) {
                                            int Dca = BPp.Dca();
                                            valueOf = Dca > 0 ? Integer.valueOf(Dca) : null;
                                        }
                                        if (!BQ1.equals(str9)) {
                                            return C37745JOd.A00;
                                        }
                                        ArrayList A11 = AnonymousClass001.A11();
                                        AbstractC27097DkO A0I = AbstractC213619x.A0I(BPp.DGO());
                                        while (A0I.hasNext()) {
                                            K7Y k7y = (K7Y) A0I.next();
                                            if (A11.size() == 64) {
                                                JOZ joz = new JOZ();
                                                joz.A00 = valueOf;
                                                joz.A01 = A11;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return joz;
                                            }
                                            String Cy0 = k7y.Cy0();
                                            if (Cy0 != null && Cy0.length() > 0) {
                                                if (k7y.DJt() >= 0) {
                                                    long DJt = k7y.DJt();
                                                    C36648Imm c36648Imm = new C36648Imm();
                                                    c36648Imm.A01 = Cy0;
                                                    c36648Imm.A00 = DJt;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A11.add(c36648Imm);
                                                }
                                            }
                                        }
                                        JOZ joz2 = new JOZ();
                                        joz2.A00 = valueOf;
                                        joz2.A01 = A11;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return joz2;
                                    }
                                }
                            }
                        } else {
                            if (!(abstractC104744jr82 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            C15700sj.A0O("CountdownChallengeReader", (Throwable) ((C47038NgN) abstractC104744jr82).A00, "Challenge responses read GraphQL failure");
                        }
                        return C37743JOb.A00;
                    }
                    return C37744JOc.A00;
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    i = 1;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    maisaSupportFolderSearchShadow = ((PersistentDataSource) this.A03).A0D;
                    str = this.A04;
                    rp6 = (RP6) this.A01;
                    str2 = rp6.A08;
                    list = (List) this.A02;
                    i2 = 18;
                    c45233Mor = new C45233Mor(str, rp6, i2);
                    this.A00 = i;
                    if (maisaSupportFolderSearchShadow.A02(str, str2, list, this, c45233Mor) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 6:
                    obj4 = obj5;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 == 1) {
                            str4 = (String) this.A02;
                            localSearchAccentFold2 = (LocalSearchAccentFold) this.A01;
                            AnonymousClass054.A01(obj5);
                        }
                        AnonymousClass054.A01(obj5);
                        return obj4;
                    }
                    AnonymousClass054.A01(obj5);
                    PersistentDataSource persistentDataSource = (PersistentDataSource) this.A03;
                    localSearchAccentFold2 = persistentDataSource.A0C;
                    str4 = this.A04;
                    ContactsDao contactsDao = persistentDataSource.A0F;
                    String A0c = C0PJ.A0c(str4, "*");
                    this.A01 = localSearchAccentFold2;
                    this.A02 = str4;
                    this.A00 = 1;
                    obj4 = contactsDao.GDN(A0c, this);
                    if (obj4 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    Object obj8 = this.A03;
                    VVJ vvj = new VVJ(this.A04, obj8, 33);
                    JdI jdI = new JdI(obj8, (C4I3) null, 66);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    Object A004 = localSearchAccentFold2.A00(str4, (List) obj4, this, vvj, jdI);
                    return A004 == enumC23891Lj6 ? enumC23891Lj6 : A004;
                case 7:
                    obj4 = obj5;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 == 1) {
                            str3 = (String) this.A02;
                            localSearchAccentFold = (LocalSearchAccentFold) this.A01;
                            AnonymousClass054.A01(obj5);
                        }
                        AnonymousClass054.A01(obj5);
                        return obj4;
                    }
                    AnonymousClass054.A01(obj5);
                    PersistentDataSource persistentDataSource2 = (PersistentDataSource) this.A03;
                    localSearchAccentFold = persistentDataSource2.A0C;
                    str3 = this.A04;
                    ContactsDao contactsDao2 = persistentDataSource2.A0F;
                    String A0c2 = C0PJ.A0c(str3, "*");
                    this.A01 = localSearchAccentFold;
                    this.A02 = str3;
                    this.A00 = 1;
                    obj4 = contactsDao2.GDN(A0c2, this);
                    if (obj4 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    Object obj9 = this.A03;
                    VVJ vvj2 = new VVJ(this.A04, obj9, 37);
                    JdI jdI2 = new JdI(obj9, (C4I3) null, 67);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    Object A005 = localSearchAccentFold.A00(str3, (List) obj4, this, vvj2, jdI2);
                    return A005 == enumC23891Lj7 ? enumC23891Lj7 : A005;
                case 8:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    i = 1;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    maisaSupportFolderSearchShadow = ((C37755JOp) this.A03).A0B;
                    str = this.A04;
                    rp6 = (RP6) this.A01;
                    str2 = rp6.A08;
                    list = (List) this.A02;
                    i2 = 20;
                    c45233Mor = new C45233Mor(str, rp6, i2);
                    this.A00 = i;
                    if (maisaSupportFolderSearchShadow.A02(str, str2, list, this, c45233Mor) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj5);
                        obj2 = this.A04;
                        NotesReactionsManager notesReactionsManager = (NotesReactionsManager) this.A03;
                        BZH bzh = (BZH) this.A01;
                        this.A02 = obj2;
                        this.A00 = 1;
                        obj5 = NotesReactionsManager.A01(bzh, notesReactionsManager, this, true);
                        if (obj5 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj2 = this.A02;
                        AnonymousClass054.A01(obj5);
                    }
                    return C02460Cn.A00(obj2, obj5);
                default:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj5);
                        Context context = ((C30511FzB) this.A03).A00;
                        C65054Vlt.A0r(context);
                        C30511FzB c30511FzB = (C30511FzB) this.A03;
                        HatchNetworkClient hatchNetworkClient = c30511FzB.A01;
                        C3F1 c3f1 = c30511FzB.A02;
                        android.net.Uri uri = (android.net.Uri) this.A01;
                        this.A00 = 1;
                        obj5 = C1FN.A00(this, c3f1, new HatchDataExportRepository$exportToDownloads$2(context, uri, hatchNetworkClient, null));
                        if (obj5 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i12 != 1) {
                            interfaceC38621JmL = (InterfaceC38621JmL) this.A02;
                            AnonymousClass054.A01(obj5);
                            C30511FzB c30511FzB2 = (C30511FzB) this.A03;
                            C37940JVy c37940JVy = (C37940JVy) interfaceC38621JmL;
                            String str10 = this.A04;
                            Context context2 = c30511FzB2.A00;
                            C08I c08i = new C08I(context2);
                            notificationManager = c08i.A00;
                            if (notificationManager.areNotificationsEnabled()) {
                                notificationManager.createNotificationChannel(new NotificationChannel("hatch_downloads", str10, 3));
                                android.net.Uri uri2 = c37940JVy.A00;
                                int hashCode = uri2.toString().hashCode();
                                Intent addFlags = AnonymousClass001.A05("android.intent.action.VIEW").setDataAndType(uri2, c37940JVy.A02).addFlags(268959745);
                                C65054Vlt.A0r(addFlags);
                                ComponentName resolveActivity = addFlags.resolveActivity(c30511FzB2.A00.getPackageManager());
                                if (resolveActivity == null) {
                                    addFlags = AnonymousClass001.A05("android.intent.action.VIEW_DOWNLOADS");
                                    addFlags.addFlags(268435456);
                                    resolveActivity = addFlags.resolveActivity(c30511FzB2.A00.getPackageManager());
                                    if (resolveActivity == null) {
                                        A01 = null;
                                        C0JO c0jo = new C0JO(context2, "hatch_downloads");
                                        c0jo.A0A(2132542229);
                                        c0jo.A0K(str10);
                                        c0jo.A0J(c37940JVy.A01);
                                        if (A01 != null) {
                                            c0jo.A0N(A01);
                                        }
                                        c0jo.A0M(true);
                                        c08i.A00(null, hashCode, c0jo.A08());
                                    }
                                }
                                addFlags.setComponent(resolveActivity);
                                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                                anonymousClass095.A0C(addFlags);
                                A01 = anonymousClass095.A01(context2, hashCode, 1140850688);
                                C0JO c0jo2 = new C0JO(context2, "hatch_downloads");
                                c0jo2.A0A(2132542229);
                                c0jo2.A0K(str10);
                                c0jo2.A0J(c37940JVy.A01);
                                if (A01 != null) {
                                }
                                c0jo2.A0M(true);
                                c08i.A00(null, hashCode, c0jo2.A08());
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    InterfaceC38621JmL interfaceC38621JmL2 = (InterfaceC38621JmL) obj5;
                    if (!(interfaceC38621JmL2 instanceof C37940JVy)) {
                        if (!(interfaceC38621JmL2 instanceof C37939JVx)) {
                            throw AbstractC213519w.A1A();
                        }
                        ((C30511FzB) this.A03).A06.GXE(C30470FyF.A00);
                        return Unit.INSTANCE;
                    }
                    ((C30511FzB) this.A03).A06.GXE(C30471FyG.A00);
                    InterfaceC32163Gph interfaceC32163Gph = ((C30511FzB) this.A03).A05;
                    this.A02 = interfaceC38621JmL2;
                    this.A00 = 2;
                    if (interfaceC32163Gph.emit(interfaceC38621JmL2, this) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                    interfaceC38621JmL = interfaceC38621JmL2;
                    C30511FzB c30511FzB22 = (C30511FzB) this.A03;
                    C37940JVy c37940JVy2 = (C37940JVy) interfaceC38621JmL;
                    String str102 = this.A04;
                    Context context22 = c30511FzB22.A00;
                    C08I c08i2 = new C08I(context22);
                    notificationManager = c08i2.A00;
                    if (notificationManager.areNotificationsEnabled()) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (SQLException e2) {
            PersistentDataSource.A02((PersistentDataSource) this.A03).A01(this.A04.length(), e2);
            return C92368fay.A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdG(PTU ptu, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = ptu;
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdG(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A04 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdG(EnumC36391IiF enumC36391IiF, PTU ptu, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = str;
        this.A02 = enumC36391IiF;
        this.A01 = ptu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdG(PersistentDataSource persistentDataSource, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = persistentDataSource;
        this.A04 = str;
    }
}
