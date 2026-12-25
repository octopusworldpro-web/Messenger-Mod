package X;

import android.bluetooth.BluetoothGatt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingEventsKt;
import com.meta.hatch.ui.chat.actions.ShoppingCartQuantityJson;
import com.meta.hatch.ui.chat.actions.ShoppingDisplayedCartJson;
import com.meta.hatch.ui.chat.actions.ShoppingEventRequestJson;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFsError;
import com.meta.hatch.ui.fileviewer.data.HatchFsUploadResponse;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQb extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQb(HatchLibraryRepository hatchLibraryRepository, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 7;
        this.A03 = hatchLibraryRepository;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        String str;
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        String str2;
        Object obj4;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A03;
                obj5 = this.A01;
                str2 = this.A04;
                obj4 = this.A02;
                i2 = 0;
                return new GQb(obj5, obj4, obj3, str2, c4i3, i2);
            case 1:
                obj3 = this.A03;
                obj5 = this.A01;
                str2 = this.A04;
                obj4 = this.A02;
                i2 = 1;
                return new GQb(obj5, obj4, obj3, str2, c4i3, i2);
            case 2:
                obj3 = this.A03;
                obj5 = this.A01;
                str2 = this.A04;
                obj4 = this.A02;
                i2 = 2;
                return new GQb(obj5, obj4, obj3, str2, c4i3, i2);
            case 3:
                obj = this.A03;
                obj2 = this.A01;
                str = this.A04;
                i = 3;
                break;
            case 4:
                obj = this.A03;
                obj2 = this.A01;
                str = this.A04;
                i = 4;
                break;
            case 5:
                obj3 = this.A03;
                str2 = this.A04;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 5;
                return new GQb(obj5, obj4, obj3, str2, c4i3, i2);
            case 6:
                str = this.A04;
                obj = this.A03;
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                return new GQb((HatchLibraryRepository) this.A03, this.A04, c4i3);
            default:
                obj4 = this.A02;
                obj5 = this.A01;
                str2 = this.A04;
                obj3 = this.A03;
                i2 = 8;
                return new GQb(obj5, obj4, obj3, str2, c4i3, i2);
        }
        return new GQb(obj, obj2, str, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQb) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x044a, code lost:
    
        if (r4 == r1) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0053, code lost:
    
        if (r5.A01(new X.C48599OGg(X.EnumC47565Np6.A02, r29.A04, r4), (java.util.List) r29.A02) != false) goto L150;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0422 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x044c A[PHI: r1
      0x044c: PHI (r1v32 X.1Lj) = (r1v33 X.1Lj), (r1v34 X.1Lj) binds: [B:14:0x0420, B:18:0x044a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0L;
        int size;
        ShoppingDisplayedCartJson A00;
        int i;
        Object value;
        FZA A002;
        String A02;
        FVT fvt;
        String A16;
        Object A1C;
        HatchFsUploadResponse hatchFsUploadResponse;
        HatchFsError hatchFsError;
        E1V e1v;
        Object A01;
        HatchConnectorViewModel hatchConnectorViewModel;
        Object A0L2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                i = 1;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str = this.A04;
                C8Oi c8Oi = (C8Oi) this.A02;
                this.A00 = i;
                A0L = ImmersiveProfileV2Repository.A0U(fbUserSession, immersiveProfileV2Repository, str, this, c8Oi);
                return A0L == enumC23891Lj ? A0L : enumC23891Lj;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                ImmersiveProfileV2Repository immersiveProfileV2Repository2 = (ImmersiveProfileV2Repository) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str2 = this.A04;
                C8Oi c8Oi2 = (C8Oi) this.A02;
                this.A00 = i;
                A0L = ImmersiveProfileV2Repository.A0U(fbUserSession2, immersiveProfileV2Repository2, str2, this, c8Oi2);
                if (A0L == enumC23891Lj) {
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = ((O28) this.A03).A02;
                    List list = (List) this.A01;
                    this.A00 = 1;
                    obj2 = msgrQuicksnapArchiveGridViewModel.A0G(list, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                List list2 = (List) obj2;
                if (list2 != null) {
                    O28 o28 = (O28) this.A03;
                    if (o28.A00.isAdded()) {
                        if (o28.A02.A0Q((List) this.A01)) {
                            break;
                        }
                    }
                }
                ((O28) this.A03).A02.A0K();
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    hatchConnectorViewModel = (HatchConnectorViewModel) this.A03;
                    HatchConnectorRepository hatchConnectorRepository = hatchConnectorViewModel.A0E;
                    C30218Frd c30218Frd = (C30218Frd) this.A01;
                    String str3 = this.A04;
                    String str4 = hatchConnectorViewModel.A0H;
                    C80208bzj c80208bzj = new C80208bzj(hatchConnectorViewModel, 29);
                    this.A02 = hatchConnectorViewModel;
                    this.A00 = 1;
                    A0L2 = hatchConnectorRepository.A0L(c30218Frd, str3, str4, this, c80208bzj);
                    if (A0L2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                    A0L2 = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                AnonymousClass054.A01(A0L2);
                HatchConnectorViewModel.A0C(hatchConnectorViewModel, (ETG) A0L2);
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    e1v = (E1V) this.A03;
                    HatchCustomConnectorRegisterRepository hatchCustomConnectorRegisterRepository = e1v.A04;
                    EQE eqe = (EQE) this.A01;
                    String str5 = this.A04;
                    String str6 = e1v.A09;
                    this.A02 = e1v;
                    this.A00 = 1;
                    A01 = hatchCustomConnectorRegisterRepository.A01(eqe, str5, str6, this);
                    if (A01 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    e1v = (E1V) this.A02;
                    A01 = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                ETC A012 = E1V.A01(e1v, A01);
                if (A012 == null) {
                    return C30197FrE.A00;
                }
                E1V e1v2 = (E1V) this.A03;
                EKY eky = e1v2.A02;
                if (eky != null) {
                    e1v2.A03.A08(eky);
                    FYA.A02(eky);
                }
                String str7 = A012.A02;
                EQE eqe2 = (EQE) this.A01;
                if (AbstractC27628Dw9.A1J(str7)) {
                    str7 = eqe2.A01.A01;
                }
                C65054Vlt.A13(str7);
                C30196FrD c30196FrD = new C30196FrD();
                c30196FrD.A00 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30196FrD;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A03;
                HatchShoppingCartRepository hatchShoppingCartRepository = hatchShoppingCartViewModel.A01;
                String str8 = this.A04;
                EUZ euz = ((C30202FrJ) this.A02).A00;
                List list3 = (List) this.A01;
                String A12 = AbstractC27618Dvy.A12(hatchShoppingCartViewModel.A06);
                this.A00 = 1;
                if (euz.A04 && 1 <= (size = list3.size()) && size < 51) {
                    HashSet hashSet = new HashSet(list3.size());
                    ArrayList A0w = AbstractC213719y.A0w(list3);
                    Iterator it = list3.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            String str9 = (String) A1B.first;
                            int A003 = AnonymousClass001.A00(A1B.second);
                            if (EZW.A00(str9) && hashSet.add(str9) && A003 >= 0 && A003 < 100) {
                                ShoppingCartQuantityJson shoppingCartQuantityJson = new ShoppingCartQuantityJson();
                                shoppingCartQuantityJson.A01 = str9;
                                shoppingCartQuantityJson.A00 = A003;
                                shoppingCartQuantityJson.A02 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(shoppingCartQuantityJson);
                            }
                        } else {
                            String A013 = HatchShoppingEventsKt.A01(str8);
                            if (A013 != null && (A00 = HatchShoppingCartRepository.A00(euz)) != null) {
                                A0L = C1FN.A00(this, MessengerHatchHostServices.A04(hatchShoppingCartRepository.A00), C27638DwJ.A02(new ShoppingEventRequestJson(A00, "clicked_update_cart", A12, A013, null, null, null, null, A0w), hatchShoppingCartRepository, null, 22));
                            }
                        }
                    }
                }
                A0L = AnonymousClass001.A0L();
                if (A0L == enumC23891Lj) {
                }
                break;
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                String str10 = null;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                Object[] objArr3 = 0;
                Object[] objArr4 = 0;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    A02 = HatchFileRepository.A02(this.A04);
                    HatchFileRepository hatchFileRepository = (HatchFileRepository) this.A03;
                    if (!AbstractC27623Dw3.A1b(hatchFileRepository.A00)) {
                        HatchNetworkClient hatchNetworkClient = hatchFileRepository.A00;
                        this.A02 = A02;
                        this.A00 = 1;
                        if (hatchNetworkClient.AfM(this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                } else {
                    if (i8 != 1) {
                        if (i8 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        fvt = (FVT) obj2;
                        C5N9.A1X(this);
                        A16 = AbstractC27618Dvy.A16(fvt.A03);
                        if (AbstractC27628Dw9.A1J(A16)) {
                            A16 = null;
                        }
                        if (A16 == null) {
                            try {
                                A1C = (HatchFsUploadResponse) AbstractC75322aPT.A00.A00(A16, GK9.A00);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            hatchFsUploadResponse = (HatchFsUploadResponse) AbstractC27619Dvz.A0U(A1C);
                        } else {
                            hatchFsUploadResponse = null;
                        }
                        if (fvt.A05() || hatchFsUploadResponse == null || !hatchFsUploadResponse.A02) {
                            throw new EDN(null, C5N9.A0l(fvt.A00), "hatch.file.upload_failed", null, (hatchFsUploadResponse != null || (hatchFsError = hatchFsUploadResponse.A00) == null) ? null : hatchFsError.A00, null);
                        }
                        return Unit.INSTANCE;
                    }
                    A02 = C5N9.A0z(this.A02, obj2);
                }
                HatchFileRepository hatchFileRepository2 = (HatchFileRepository) this.A03;
                if (hatchFileRepository2.A02) {
                    throw AnonymousClass001.A0R("File repository closed");
                }
                HatchNetworkClient hatchNetworkClient2 = hatchFileRepository2.A00;
                String str11 = FTB.A0O;
                EFr eFr = EFr.A05;
                Charset charset = C31D.A05;
                C78843bb9 c78843bb9 = new C78843bb9(Arrays.asList(AbstractC27620Dw0.A0T(A02, "path", charset), AbstractC27620Dw0.A0T("true", "create_parent", charset), AbstractC27620Dw0.A0T("true", "overwrite", charset)), Collections.singletonList(new C75702aVo((File) this.A01, "file", AbstractC27628Dw9.A0s(A02, A02), "application/octet-stream")));
                long length = ((File) this.A01).length();
                long j = 0;
                if (length < 0) {
                    length = 0;
                }
                boolean z = false;
                C76246ajw c76246ajw = new C76246ajw(eFr, c78843bb9, str11, str10, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 16204, AbstractC27624Dw4.A0G(length), j, j, z, z, z);
                this.A02 = null;
                this.A00 = 2;
                obj2 = hatchNetworkClient2.AuU(c76246ajw, this);
                if (obj2 == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                fvt = (FVT) obj2;
                C5N9.A1X(this);
                A16 = AbstractC27618Dvy.A16(fvt.A03);
                if (AbstractC27628Dw9.A1J(A16)) {
                }
                if (A16 == null) {
                }
                if (fvt.A05()) {
                }
                throw new EDN(null, C5N9.A0l(fvt.A00), "hatch.file.upload_failed", null, (hatchFsUploadResponse != null || (hatchFsError = hatchFsUploadResponse.A00) == null) ? null : hatchFsError.A00, null);
            case 7:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    try {
                    } catch (EJ6 e) {
                        if (e.status != 404) {
                            throw e;
                        }
                    }
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj2);
                        HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A03;
                        FTR A014 = HatchLibraryRepository.A01(hatchLibraryRepository, this.A04);
                        if (!A014.A03()) {
                            EG1 eg1 = EG1.A04;
                            java.util.Set set = AbstractC29344FRb.A00;
                            throw new EJ9(eg1);
                        }
                        String A0c = C0PJ.A0c("spaces/v2/", android.net.Uri.encode(A014.A07));
                        EFr eFr2 = EFr.A02;
                        java.util.Map A03 = C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, AnonymousClass001.A1U(A014.A01, C0PC.A01) ? "space" : "saved_space");
                        this.A01 = null;
                        this.A00 = 1;
                        if (HatchLibraryRepository.A04(eFr2, hatchLibraryRepository, A0c, A03, this, null) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i9 != 1) {
                            if (i9 == 2) {
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            Throwable th2 = (Throwable) this.A02;
                            AnonymousClass054.A01(obj2);
                            throw th2;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) this.A03;
                    HatchLibraryRepository.A0K(hatchLibraryRepository2);
                    InterfaceC23883BqS interfaceC23883BqS = hatchLibraryRepository2.A0D;
                    String str12 = this.A04;
                    do {
                        value = interfaceC23883BqS.getValue();
                        FZA fza = (FZA) value;
                        List list4 = fza.A04;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : list4) {
                            AbstractC27621Dw1.A18(str12, obj3, ((FTR) obj3).A02, A11);
                        }
                        List list5 = fza.A06;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj4 : list5) {
                            AbstractC27621Dw1.A18(str12, obj4, ((FTR) obj4).A02, A112);
                        }
                        A002 = FZA.A00(null, fza, null, A11, null, A112, 393214, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A002));
                    this.A01 = null;
                    this.A00 = 2;
                    if (HatchLibraryRepository.A0F(hatchLibraryRepository2, this, true, true) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th3) {
                    HatchLibraryRepository hatchLibraryRepository3 = (HatchLibraryRepository) this.A03;
                    this.A01 = null;
                    this.A02 = th3;
                    this.A00 = 3;
                    if (HatchLibraryRepository.A0F(hatchLibraryRepository3, this, true, true) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    throw th3;
                }
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    GattReader2 gattReader2 = (GattReader2) this.A02;
                    BluetoothGatt bluetoothGatt = (BluetoothGatt) this.A01;
                    UUID fromString = UUID.fromString("0000FD5F-0000-1000-8000-00805F9B34FB");
                    C65054Vlt.A0r(fromString);
                    UUID fromString2 = UUID.fromString(this.A04);
                    C65054Vlt.A0r(fromString2);
                    this.A00 = 1;
                    obj2 = gattReader2.A05(bluetoothGatt, fromString, fromString2, this, 2000L);
                    break;
                } else {
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                }
                UUID uuid = (UUID) this.A03;
                String str13 = this.A04;
                C31091GSv c31091GSv = new C31091GSv(this.A01, str13, uuid, (C4I3) null, 34);
                C80030bwS c80030bwS = new C80030bwS(str13, uuid, null);
                this.A00 = 2;
                A0L = ((Result) obj2).A02(this, c31091GSv, c80030bwS);
                if (A0L == enumC23891Lj) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQb(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A04 = str;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQb(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
        this.A04 = str;
    }
}
