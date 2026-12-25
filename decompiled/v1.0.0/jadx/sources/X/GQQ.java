package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFsListEntry;
import com.meta.hatch.ui.fileviewer.data.HatchFsListResponse;
import com.meta.hatch.ui.fileviewer.data.HatchFsPathRequest;
import com.meta.hatch.ui.fileviewer.data.HatchFsReadRequest;
import com.meta.hatch.ui.fileviewer.data.HatchFsReadResponse;
import com.meta.hatch.ui.fileviewer.data.HatchFsStatResponse;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQQ extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQQ(Object obj, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        String str;
        Object obj2;
        int i;
        String str2;
        Object obj3;
        int i2;
        Object obj4;
        String str3;
        int i3;
        switch (this.$t) {
            case 0:
                obj = this.A01;
                str = this.A03;
                obj2 = this.A02;
                i = 0;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 1:
                obj2 = this.A02;
                obj = this.A01;
                str = this.A03;
                i = 1;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 2:
                obj2 = this.A02;
                obj = this.A01;
                str = this.A03;
                i = 2;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 3:
                obj2 = this.A02;
                obj = this.A01;
                str = this.A03;
                i = 3;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 4:
                obj2 = this.A02;
                obj = this.A01;
                str = this.A03;
                i = 4;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 5:
                obj2 = this.A02;
                obj = this.A01;
                str = this.A03;
                i = 5;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 6:
                obj2 = this.A02;
                str = this.A03;
                obj = this.A01;
                i = 6;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 7:
                obj2 = this.A02;
                str = this.A03;
                obj = this.A01;
                i = 7;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 8:
                obj = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 8;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 9:
                str2 = this.A03;
                obj3 = this.A02;
                i2 = 9;
                return new GQQ(obj3, str2, c4i3, i2);
            case 10:
                str2 = this.A03;
                obj3 = this.A02;
                i2 = 10;
                return new GQQ(obj3, str2, c4i3, i2);
            case 11:
                str2 = this.A03;
                obj3 = this.A02;
                i2 = 11;
                return new GQQ(obj3, str2, c4i3, i2);
            case 12:
                obj4 = this.A02;
                str3 = this.A03;
                i3 = 12;
                return new GQQ(obj4, str3, c4i3, i3);
            case 13:
                obj4 = this.A02;
                str3 = this.A03;
                i3 = 13;
                return new GQQ(obj4, str3, c4i3, i3);
            case 14:
                obj4 = this.A02;
                str3 = this.A03;
                i3 = 14;
                return new GQQ(obj4, str3, c4i3, i3);
            case 15:
                obj4 = this.A02;
                str3 = this.A03;
                i3 = 15;
                return new GQQ(obj4, str3, c4i3, i3);
            case 16:
                obj4 = this.A02;
                str3 = this.A03;
                i3 = 16;
                return new GQQ(obj4, str3, c4i3, i3);
            case 17:
                obj2 = this.A02;
                str = this.A03;
                obj = this.A01;
                i = 17;
                return new GQQ(obj, obj2, str, c4i3, i);
            case 18:
                obj = this.A01;
                str = this.A03;
                obj2 = this.A02;
                i = 18;
                return new GQQ(obj, obj2, str, c4i3, i);
            default:
                obj4 = this.A02;
                str3 = this.A03;
                i3 = 19;
                return new GQQ(obj4, str3, c4i3, i3);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQQ) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x022d, code lost:
    
        if (r6 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0684, code lost:
    
        if (com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository.A01(r7, r8, r9, X.AbstractC45141MnL.A0N(), r15, r12, r13) == r4) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0341, code lost:
    
        if (r3 == r1) goto L159;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05f9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:317:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0343 A[PHI: r1
      0x0343: PHI (r1v84 java.lang.Object) = (r1v45 ??), (r1v74 ??), (r1v85 ??) binds: [B:194:0x0343, B:71:0x0157, B:39:0x0341] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0159 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r1v85, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r1v90 */
    /* JADX WARN: Type inference failed for: r1v91 */
    /* JADX WARN: Type inference failed for: r1v92 */
    /* JADX WARN: Type inference failed for: r1v93 */
    /* JADX WARN: Type inference failed for: r1v94 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        EnumC23891Lj enumC23891Lj2;
        int i;
        C30444Fw0 c30444Fw0;
        FTR ftr;
        HatchLibraryRepository hatchLibraryRepository;
        JsonObject A0z;
        Object A09;
        String A02;
        Object A022;
        Object A03;
        Object A07;
        C28379ERy A01;
        short s;
        C28379ERy A012;
        Object A0w;
        HatchFsReadResponse hatchFsReadResponse;
        Long l;
        String A023;
        EnumC23891Lj enumC23891Lj3;
        int i2;
        String path;
        List list;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC31994GmC interfaceC31994GmC = (InterfaceC31994GmC) this.A01;
                String str = this.A03;
                C95756gju c95756gju = (C95756gju) this.A02;
                this.A00 = 1;
                A0w = interfaceC31994GmC.GDY(c95756gju, str, this);
                return A0w != enumC23891Lj3 ? enumC23891Lj3 : A0w;
            case 1:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                i2 = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str2 = this.A03;
                this.A00 = i2;
                A0w = ImmersiveProfileV2Repository.A0O(fbUserSession, immersiveProfileV2Repository, str2, this);
                if (A0w != enumC23891Lj3) {
                }
                break;
            case 2:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                i2 = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                ImmersiveProfileV2Repository immersiveProfileV2Repository2 = (ImmersiveProfileV2Repository) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str22 = this.A03;
                this.A00 = i2;
                A0w = ImmersiveProfileV2Repository.A0O(fbUserSession2, immersiveProfileV2Repository2, str22, this);
                if (A0w != enumC23891Lj3) {
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    int ordinal = ((EnumC73468Zrt) this.A02).ordinal();
                    if (ordinal == 0) {
                        HatchEntryContextTokenStore hatchEntryContextTokenStore = HatchEntryContextTokenStore.A00;
                        InterfaceC32008GmS interfaceC32008GmS = (InterfaceC32008GmS) this.A01;
                        String str3 = this.A03;
                        this.A00 = 1;
                        A03 = hatchEntryContextTokenStore.A03(interfaceC32008GmS, str3, this, System.currentTimeMillis());
                    } else {
                        if (ordinal != 1 && ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        HatchEntryContextTokenStore hatchEntryContextTokenStore2 = HatchEntryContextTokenStore.A00;
                        InterfaceC32008GmS interfaceC32008GmS2 = (InterfaceC32008GmS) this.A01;
                        String str4 = this.A03;
                        this.A00 = 2;
                        A03 = hatchEntryContextTokenStore2.A02(interfaceC32008GmS2, str4, this);
                    }
                    if (A03 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.A02;
                HatchActivationQplLogger hatchActivationQplLogger = hatchActivationViewModel.A00;
                EGB egb = (EGB) this.A01;
                String str5 = this.A03;
                GQh A04 = GQh.A04(hatchActivationViewModel, null, 33);
                this.A00 = 1;
                A0w = hatchActivationQplLogger.A01(egb, str5, this, A04);
                if (A0w != enumC23891Lj3) {
                }
                break;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    ModelLockRepository modelLockRepository = (ModelLockRepository) this.A02;
                    ENQ enq = (ENQ) this.A01;
                    String str6 = this.A03;
                    this.A00 = 1;
                    A022 = ModelLockRepository.A02(enq, modelLockRepository, str6, this);
                    if (A022 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A022 = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                return AbstractC27617Dvx.A0j(A022);
            case 6:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                Function3 function3 = ((PurchasePaymentPickers) this.A02).A05;
                String str7 = this.A03;
                Object obj3 = this.A01;
                this.A00 = 1;
                A0w = function3.invoke(str7, obj3, this);
                if (A0w != enumC23891Lj3) {
                }
                break;
            case 7:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = ((E1F) this.A02).A00;
                String str8 = this.A03;
                C28450EUu c28450EUu = (C28450EUu) this.A01;
                String str9 = c28450EUu.A05;
                String str10 = c28450EUu.A07;
                if (str10 == null) {
                    str10 = "card";
                }
                String str11 = c28450EUu.A04;
                this.A00 = 1;
                A0w = hatchAgentPermissionsRepository.A0H(str8, str9, str10, str11, this, true);
                if (A0w != enumC23891Lj3) {
                }
                break;
            case 8:
                r0 = obj2;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A01;
                    File file = (File) this.A02;
                    String str12 = this.A03;
                    this.A00 = 1;
                    r0 = hatchFileActionRepository.A0E(file, str12, this);
                    if (r0 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                File file2 = (File) this.A02;
                if (AnonymousClass001.A1T(r0)) {
                    C65054Vlt.A13(file2);
                    java.util.Set set = FLH.A02;
                    try {
                        path = file2.getCanonicalPath();
                        C65054Vlt.A16(path);
                    } catch (IOException unused) {
                        path = file2.getPath();
                        C65054Vlt.A16(path);
                    }
                    set.add(path);
                    return r0;
                }
                return r0;
            case 9:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj2);
                    String str13 = this.A03;
                    if (str13.length() != 0) {
                        str13 = HatchFileRepository.A02(str13);
                    }
                    HatchFileRepository hatchFileRepository = (HatchFileRepository) this.A02;
                    String str14 = FTB.A0L;
                    GK3 gk3 = GK3.A00;
                    C65054Vlt.A17(str13, 0);
                    HatchFsPathRequest hatchFsPathRequest = new HatchFsPathRequest();
                    hatchFsPathRequest.A00 = str13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C0T4[] c0t4Arr = HatchFsListResponse.A02;
                    GK2 gk2 = GK2.A00;
                    this.A01 = null;
                    this.A00 = 1;
                    obj2 = HatchFileRepository.A00(hatchFileRepository, hatchFsPathRequest, str14, this, gk3, gk2, false);
                    if (obj2 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                HatchFsListResponse hatchFsListResponse = (HatchFsListResponse) obj2;
                List list2 = hatchFsListResponse.A01;
                if (list2.isEmpty() && hatchFsListResponse.A00 != null) {
                    throw new EDN(null, null, "hatch.file.list_failed", null, null, null);
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : list2) {
                    AbstractC27628Dw9.A1I(((HatchFsListEntry) obj4).A02, obj4, A11);
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj5 : A11) {
                    C5NB.A1W(((HatchFsListEntry) obj5).A02, obj5, A15, A112);
                }
                A0w = AbstractC213719y.A0w(A112);
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    HatchFsListEntry hatchFsListEntry = (HatchFsListEntry) it.next();
                    String str15 = hatchFsListEntry.A02;
                    boolean equals = "directory".equals(hatchFsListEntry.A03);
                    Long A0m = C5N9.A0m(hatchFsListEntry.A00);
                    if (A0m.longValue() <= 0) {
                        A0m = null;
                    }
                    String str16 = hatchFsListEntry.A01;
                    C65054Vlt.A13(str15);
                    C28405ETb c28405ETb = new C28405ETb();
                    c28405ETb.A02 = str15;
                    c28405ETb.A03 = equals;
                    c28405ETb.A00 = A0m;
                    c28405ETb.A01 = str16;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c28405ETb);
                }
            case 10:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i12 = this.A00;
                boolean z = true;
                try {
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj2);
                        A023 = HatchFileRepository.A02(this.A03);
                        HatchFileRepository hatchFileRepository2 = (HatchFileRepository) this.A02;
                        String str17 = FTB.A0M;
                        GK4 gk4 = GK4.A00;
                        C65054Vlt.A13(A023);
                        HatchFsReadRequest hatchFsReadRequest = new HatchFsReadRequest();
                        hatchFsReadRequest.A02 = A023;
                        hatchFsReadRequest.A01 = 0L;
                        hatchFsReadRequest.A00 = 1048576L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        GK5 gk5 = GK5.A00;
                        this.A01 = A023;
                        this.A00 = 1;
                        obj2 = HatchFileRepository.A00(hatchFileRepository2, hatchFsReadRequest, str17, this, gk4, gk5, true);
                        if (obj2 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A023 = (String) this.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    hatchFsReadResponse = (HatchFsReadResponse) obj2;
                } catch (EDN e) {
                    Integer num = e.statusCode;
                    if (num == null || num.intValue() != 404) {
                        throw e;
                    }
                    Long A0m2 = C5N9.A0m(0L);
                    hatchFsReadResponse = new HatchFsReadResponse();
                    hatchFsReadResponse.A04 = A023;
                    hatchFsReadResponse.A02 = null;
                    hatchFsReadResponse.A01 = A0m2;
                    hatchFsReadResponse.A00 = true;
                    hatchFsReadResponse.A05 = "";
                    hatchFsReadResponse.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                String str18 = hatchFsReadResponse.A05;
                if (str18 == null && hatchFsReadResponse.A03 == null && ((l = hatchFsReadResponse.A01) == null || l.longValue() != 0)) {
                    throw new EDN(null, null, "hatch.file.invalid_read", null, null, null);
                }
                if (str18 == null) {
                    String str19 = hatchFsReadResponse.A03;
                    if (str19 != null) {
                        byte[] decode = Base64.decode(str19, 0);
                        int length = decode.length;
                        if (length > 1048576) {
                            throw AnonymousClass001.A0P("File read exceeded its bound");
                        }
                        CharBuffer allocate = CharBuffer.allocate(length);
                        CharsetDecoder newDecoder = C31D.A05.newDecoder();
                        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
                        CoderResult decode2 = newDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(decode), allocate, !AbstractC213719y.A1X(hatchFsReadResponse.A00, false));
                        if (decode2.isError()) {
                            decode2.throwException();
                        }
                        allocate.flip();
                        str18 = allocate.toString();
                        break;
                    }
                    str18 = "";
                }
                long length2 = str18.length();
                if (length2 > 1048576) {
                    throw AnonymousClass001.A0P("File read exceeded its bound");
                }
                if (!AbstractC213719y.A1X(hatchFsReadResponse.A00, false) && length2 < 1048576) {
                    z = false;
                }
                C65054Vlt.A17(A023, 0);
                C28479EVx c28479EVx = new C28479EVx();
                c28479EVx.A00 = A023;
                c28479EVx.A01 = str18;
                c28479EVx.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28479EVx;
            case 11:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj2);
                    A02 = HatchFileRepository.A02(this.A03);
                    HatchFileRepository hatchFileRepository3 = (HatchFileRepository) this.A02;
                    FTB.A01("fs/stat");
                    GK3 gk32 = GK3.A00;
                    C65054Vlt.A13(A02);
                    HatchFsPathRequest hatchFsPathRequest2 = new HatchFsPathRequest();
                    hatchFsPathRequest2.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    GK8 gk8 = GK8.A00;
                    this.A01 = A02;
                    this.A00 = 1;
                    obj2 = HatchFileRepository.A00(hatchFileRepository3, hatchFsPathRequest2, "fs/stat", this, gk32, gk8, true);
                    if (obj2 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = C5N9.A0z(this.A01, obj2);
                }
                HatchFsStatResponse hatchFsStatResponse = (HatchFsStatResponse) obj2;
                String str20 = hatchFsStatResponse.A04;
                if (!AbstractC27628Dw9.A1J(str20)) {
                    A02 = str20;
                }
                Long A0m3 = C5N9.A0m(hatchFsStatResponse.A01);
                Long l2 = A0m3.longValue() > 0 ? A0m3 : null;
                Long A0m4 = C5N9.A0m(hatchFsStatResponse.A00);
                Long l3 = A0m4.longValue() >= 0 ? A0m4 : null;
                boolean equals2 = "dir".equals(hatchFsStatResponse.A03);
                boolean A1X = AbstractC213719y.A1X(hatchFsStatResponse.A02, true);
                C65054Vlt.A13(A02);
                C28427ETx c28427ETx = new C28427ETx();
                c28427ETx.A02 = A02;
                c28427ETx.A01 = l2;
                c28427ETx.A00 = l3;
                c28427ETx.A03 = equals2;
                c28427ETx.A04 = A1X;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28427ETx;
            case 12:
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchLibraryRepository.A01((HatchLibraryRepository) this.A02, this.A03);
                    EG1 eg1 = EG1.A04;
                    java.util.Set set2 = AbstractC29344FRb.A00;
                    throw new EJ9(eg1);
                }
                if (i14 != 1) {
                    throw AbstractC213519w.A0f();
                }
                Object obj6 = this.A01;
                AnonymousClass054.A01(obj2);
                HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) this.A02;
                HatchLibraryRepository.A0O(hatchLibraryRepository2, new C57986Shi(obj6, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
                hatchLibraryRepository2.A0e();
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                HatchLibraryRepository hatchLibraryRepository3 = (HatchLibraryRepository) this.A02;
                FTR A013 = HatchLibraryRepository.A01(hatchLibraryRepository3, this.A03);
                boolean z2 = !A013.A0G;
                this.A01 = null;
                this.A00 = 1;
                A09 = HatchLibraryRepository.A05(A013, hatchLibraryRepository3, this, z2);
                if (A09 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i16 = this.A00;
                i = 1;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                FTR A014 = HatchLibraryRepository.A01(hatchLibraryRepository, this.A03);
                C6J6 A12 = AbstractC27617Dvx.A12();
                C6J7.A02(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC28683Ebj.A00(A014.A01), A12);
                A0z = AbstractC27619Dvz.A0z("item_key", A014.A07, A12);
                this.A01 = null;
                this.A00 = i;
                A09 = HatchLibraryRepository.A09(hatchLibraryRepository, "navigation.recents.touch", this, A0z);
                if (A09 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 15:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                i = 2;
                if (i17 != 0) {
                    if (i17 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                HatchLibraryRepository hatchLibraryRepository4 = (HatchLibraryRepository) this.A02;
                String str21 = this.A03;
                this.A00 = 1;
                obj2 = hatchLibraryRepository4.A0R(str21, this);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                ftr = (FTR) obj2;
                if (ftr != null) {
                    hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                    C6J6 A122 = AbstractC27617Dvx.A12();
                    C6J7.A02(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC28683Ebj.A00(ftr.A01), A122);
                    A0z = AbstractC27619Dvz.A0z("item_key", ftr.A07, A122);
                    this.A01 = null;
                    this.A00 = i;
                    A09 = HatchLibraryRepository.A09(hatchLibraryRepository, "navigation.recents.touch", this, A0z);
                    if (A09 == enumC23891Lj2) {
                    }
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                i = 2;
                if (i18 != 0) {
                    if (i18 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                HatchLibraryRepository hatchLibraryRepository5 = (HatchLibraryRepository) this.A02;
                String str23 = this.A03;
                this.A00 = 1;
                obj2 = hatchLibraryRepository5.A0T(str23, this);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                if ((obj2 instanceof C30444Fw0) && (c30444Fw0 = (C30444Fw0) obj2) != null) {
                    ftr = c30444Fw0.A00;
                    if (ftr != null) {
                    }
                }
                return Unit.INSTANCE;
            case 17:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj2);
                    E1L e1l = (E1L) this.A02;
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = e1l.A04;
                    String str24 = e1l.A05;
                    String str25 = this.A03;
                    this.A00 = 1;
                    A07 = hatchConnectorCatalogRepository.A07(str24, str25, this);
                    if (A07 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A07 = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                C0BS A0j = AbstractC27617Dvx.A0j(A07);
                EKZ ekz = (EKZ) this.A01;
                E1L e1l2 = (E1L) this.A02;
                Object obj7 = A0j.value;
                if (ekz != null && (A012 = FYA.A01(ekz)) != null) {
                    A012.A00("mutation_response");
                }
                boolean z3 = obj7 instanceof C04R;
                boolean z4 = !z3;
                if (!z4) {
                    if (ekz != null && (A01 = FYA.A01(ekz)) != null && AnonymousClass316.A00(FYA.A02, A01, null)) {
                        A01.A01("failure_reason", "server_error");
                        s = 3;
                        A01.A01.A08(734861647, s, A01.A00);
                    }
                    C27654Dwb c27654Dwb = e1l2.A01;
                    HatchSkillOAuthOrigin hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A06;
                    if (!z4) {
                    }
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    A0k.put(EIL.A0z.value, e1l2.A05);
                    if (z3) {
                    }
                    c27654Dwb.A0S(r3, hatchSkillOAuthOrigin, C3B2.A06(A0k));
                    return A0j;
                }
                if (ekz != null && (A01 = FYA.A01(ekz)) != null && AnonymousClass316.A00(FYA.A02, A01, null)) {
                    A01.A00("ui_updated");
                    s = 2;
                    A01.A01.A08(734861647, s, A01.A00);
                }
                C27654Dwb c27654Dwb2 = e1l2.A01;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin2 = HatchSkillOAuthOrigin.A06;
                EIM eim = !z4 ? EIM.A4j : EIM.A4k;
                C1Cu A0k2 = AbstractC27617Dvx.A0k();
                A0k2.put(EIL.A0z.value, e1l2.A05);
                if (z3) {
                    A0k2.put(EIL.A0T.value, "server_error");
                }
                c27654Dwb2.A0S(eim, hatchSkillOAuthOrigin2, C3B2.A06(A0k2));
                return A0j;
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                if (((java.util.Set) this.A01).isEmpty()) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                String str26 = this.A03;
                F7O A00 = FBE.A00(str26);
                if (A00 == null || !A00.A05) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = (HatchConnectorCatalogRepository) this.A02;
                String str27 = FTB.A0K;
                EFr eFr = EFr.A05;
                Iterable iterable = (Iterable) this.A01;
                C6J6 A123 = AbstractC27617Dvx.A12();
                C6J7.A02("provider", str26, A123);
                List A18 = AbstractC65056Vlv.A18(iterable);
                ArrayList A0w2 = AbstractC213719y.A0w(A18);
                Iterator it2 = A18.iterator();
                while (it2.hasNext()) {
                    A0w2.add(AbstractC123676Dq.A09(AnonymousClass001.A0p(it2)));
                }
                JsonObject A1K = AbstractC27618Dvy.A1K("account_ids", new JsonArray(A0w2), A123);
                GWK gwk = new GWK(82);
                this.A00 = 1;
                break;
            default:
                A0w = EnumC23891Lj.A02;
                int i21 = this.A00;
                enumC23891Lj = null;
                if (i21 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A02;
                    synchronized (hatchCredentialsRepository.A03) {
                        C29112Ek1 c29112Ek1 = hatchCredentialsRepository.A02;
                        if (c29112Ek1 != null) {
                            if (c29112Ek1.A00 != hatchCredentialsRepository.A00) {
                                c29112Ek1 = null;
                            }
                            list = c29112Ek1 != null ? c29112Ek1.A02 : null;
                        }
                    }
                    if (list == null) {
                        this.A01 = null;
                        this.A00 = 1;
                        obj2 = HatchCredentialsRepository.A07(hatchCredentialsRepository, this, true);
                        break;
                    }
                    String A015 = AbstractC29434FWm.A01(this.A03);
                    for (Object obj8 : list) {
                        EWB ewb = (EWB) obj8;
                        if (A015 != null && ewb.A04.contains(A015)) {
                            return obj8;
                        }
                    }
                    return enumC23891Lj;
                }
                if (i21 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                list = (List) obj2;
                String A0152 = AbstractC29434FWm.A01(this.A03);
                while (r2.hasNext()) {
                }
                return enumC23891Lj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQQ(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
    }
}
