package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.meta.wearable.acdc.BtcLeaseResponseSuccess;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80162byx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80162byx(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C75989aeZ A00;
        String str;
        InterfaceC51764PlG interfaceC51764PlG;
        EnumC60741Trz enumC60741Trz;
        MusicStickerPickerUiState musicStickerPickerUiState;
        MusicData musicData;
        long j;
        FbUserSession fbUserSession;
        String A0c;
        Double valueOf;
        InterfaceC45115Mmu interfaceC45115Mmu;
        long DkT;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                C72584Z9z c72584Z9z = (C72584Z9z) this.A01;
                if (c72584Z9z.A03.A03) {
                    C74854aHM c74854aHM = c72584Z9z.A02;
                    if (!c74854aHM.A05) {
                        java.util.Map map = ((C75899acU) c72584Z9z.A01.A02.getValue()).A02;
                        C65054Vlt.A17(map, 1);
                        C75989aeZ A002 = AbstractC75002aJx.A00(c74854aHM, c74854aHM.A00(map), "root");
                        if (A002 != null && (A00 = A002.A00(A0w)) != null && A00.A0B && (str = A00.A05) != null && (interfaceC51764PlG = c72584Z9z.A04) != null) {
                            interfaceC51764PlG.FCu(str);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                ZAR zar = (ZAR) this.A01;
                C76631atj c76631atj = zar.A01;
                c76631atj.A02.A00(c76631atj.A04, ((C77469bE8) ((InterfaceC80392c3D) this.A00)).A00.A00, A0w2, zar.A02.A00.A03);
                return Unit.INSTANCE;
            case 2:
                double A003 = AbstractC213519w.A00(obj);
                ZAR zar2 = (ZAR) this.A01;
                C76631atj c76631atj2 = zar2.A01;
                c76631atj2.A02.A00(c76631atj2.A04, ((C77466bE5) ((InterfaceC80392c3D) this.A00)).A00.A04, AbstractC76709avk.A09(Double.valueOf(A003)), zar2.A02.A00.A03);
                return Unit.INSTANCE;
            case 3:
                enumC60741Trz = (EnumC60741Trz) obj;
                C65054Vlt.A13(enumC60741Trz);
                musicStickerPickerUiState = (MusicStickerPickerUiState) ((InterfaceC27615Dvv) this.A00).getValue();
                if (musicStickerPickerUiState != null) {
                    musicData = musicStickerPickerUiState.A04;
                    j = musicStickerPickerUiState.A01;
                    C3B1.A08(((C83445cvS) this.A01).A05.A00, new MusicStickerPickerUiState(musicStickerPickerUiState.A02, enumC60741Trz, musicData, j, musicStickerPickerUiState.A00, musicStickerPickerUiState.A05));
                }
                return Unit.INSTANCE;
            case 4:
                j = AnonymousClass001.A04(obj);
                musicStickerPickerUiState = (MusicStickerPickerUiState) ((InterfaceC27615Dvv) this.A00).getValue();
                if (musicStickerPickerUiState != null) {
                    enumC60741Trz = musicStickerPickerUiState.A03;
                    musicData = musicStickerPickerUiState.A04;
                    C3B1.A08(((C83445cvS) this.A01).A05.A00, new MusicStickerPickerUiState(musicStickerPickerUiState.A02, enumC60741Trz, musicData, j, musicStickerPickerUiState.A00, musicStickerPickerUiState.A05));
                }
                return Unit.INSTANCE;
            case 5:
            case 6:
            default:
                InterfaceC57543SaJ interfaceC57543SaJ = (InterfaceC57543SaJ) obj;
                C65054Vlt.A13(interfaceC57543SaJ);
                return ((SendToManyDeviceListStore.State) this.A00).A01(interfaceC57543SaJ, ((C54465Qx9) this.A01).A01);
            case 7:
                C41045Kmg c41045Kmg = (C41045Kmg) this.A01;
                fbUserSession = c41045Kmg.A00;
                A0c = C0PJ.A0c(c41045Kmg.A02, "_component_tap");
                valueOf = Double.valueOf(0.0d);
                interfaceC45115Mmu = (InterfaceC45115Mmu) this.A00;
                if (interfaceC45115Mmu == null) {
                    DkT = -1;
                    C76476ape.A00(fbUserSession, null, valueOf, A0c, DkT);
                    return Unit.INSTANCE;
                }
                DkT = interfaceC45115Mmu.DkT();
                C76476ape.A00(fbUserSession, null, valueOf, A0c, DkT);
                return Unit.INSTANCE;
            case 8:
                C41046Kmh c41046Kmh = (C41046Kmh) this.A01;
                fbUserSession = c41046Kmh.A00;
                A0c = C0PJ.A0c(c41046Kmh.A02, "_component_tap");
                valueOf = Double.valueOf(0.0d);
                interfaceC45115Mmu = (InterfaceC45115Mmu) this.A00;
                DkT = interfaceC45115Mmu.DkT();
                C76476ape.A00(fbUserSession, null, valueOf, A0c, DkT);
                return Unit.INSTANCE;
            case 9:
                BtcLeaseResponseSuccess btcLeaseResponseSuccess = (BtcLeaseResponseSuccess) obj;
                C65054Vlt.A13(btcLeaseResponseSuccess);
                C78908bch c78908bch = (C78908bch) this.A01;
                java.util.Set set = (java.util.Set) c78908bch.A0V.getValue();
                UUID fromString = UUID.fromString(btcLeaseResponseSuccess.leaseId);
                boolean contains = set.contains(fromString);
                C117325si c117325si = C117325si.A00;
                String str2 = c78908bch.A07;
                String str3 = btcLeaseResponseSuccess.leaseId;
                if (contains) {
                    c117325si.i(str2, C0PJ.A0q("[leaseId=", str3, "] Successfully secured MWA BTC resource. This app is now allowed to connect over BTC."));
                    InterfaceC23883BqS interfaceC23883BqS = c78908bch.A0M;
                    byte[] bArr = btcLeaseResponseSuccess.btcMacAddress;
                    C65054Vlt.A0q(bArr);
                    C62403Db.A00(null, AbstractC27618Dvy.A16(bArr), (C62403Db) interfaceC23883BqS);
                    AbstractC27621Dw1.A1A(c78908bch.A0I, null, true);
                } else {
                    c117325si.w(str2, C0PJ.A0q("[leaseId=", str3, "] BTC lease response received but lease is no longer needed. Disposing MWA BTC leases."));
                    C65054Vlt.A16(fromString);
                    C76285aku c76285aku = (C76285aku) this.A00;
                    C76285aku c76285aku2 = new C76285aku(c76285aku.A01, fromString, c76285aku.A00);
                    ArrayList A1m = AbstractC71845Ypb.A1m(c78908bch.A0O);
                    A1m.add(c76285aku2);
                    C3B1.A08(c78908bch.A0O, A1m);
                    EnumC73469Zru enumC73469Zru = (EnumC73469Zru) c78908bch.A0W.getValue();
                    EnumC73469Zru enumC73469Zru2 = (EnumC73469Zru) c78908bch.A0X.getValue();
                    C76286akv c76286akv = (C76286akv) c78908bch.A0K.getValue();
                    C76286akv c76286akv2 = (C76286akv) c78908bch.A0L.getValue();
                    C76286akv c76286akv3 = (C76286akv) c78908bch.A0T.getValue();
                    boolean A1T = AnonymousClass001.A1T(c78908bch.A0U.getValue());
                    boolean A09 = InterfaceC23883BqS.A09(c78908bch.A0I);
                    boolean A092 = InterfaceC23883BqS.A09(c78908bch.A0J);
                    List list = (List) c78908bch.A0P.getValue();
                    List list2 = (List) c78908bch.A0Q.getValue();
                    List list3 = (List) c78908bch.A0N.getValue();
                    boolean A093 = InterfaceC23883BqS.A09(c78908bch.A0R);
                    C65054Vlt.A13(enumC73469Zru);
                    C65054Vlt.A14(enumC73469Zru2);
                    C65054Vlt.A11(list);
                    C65054Vlt.A12(list2);
                    C65054Vlt.A0u(list3);
                    C74601aD7 c74601aD7 = new C74601aD7();
                    c74601aD7.A03 = enumC73469Zru;
                    c74601aD7.A04 = enumC73469Zru2;
                    c74601aD7.A00 = c76286akv;
                    c74601aD7.A01 = c76286akv2;
                    c74601aD7.A02 = c76286akv3;
                    c74601aD7.A09 = A1T;
                    c74601aD7.A0A = A09;
                    c74601aD7.A0B = A092;
                    c74601aD7.A07 = list;
                    c74601aD7.A08 = list2;
                    c74601aD7.A05 = list3;
                    c74601aD7.A06 = A1m;
                    c74601aD7.A0C = A093;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C78908bch.A01(c74601aD7, c78908bch);
                }
                return Unit.INSTANCE;
        }
    }
}
