package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.music.musicpicker.fetcher.MusicListGraphQLOptimalFetcher;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIE(C93335ftL c93335ftL, C4I3 c4i3, C58792yF c58792yF) {
        super(2, c4i3);
        this.A03 = c93335ftL;
        this.A01 = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new VIE((MusicPickerBottomSheetFragment) this.A03, c4i3, this.A02);
            case 1:
                VIE vie = new VIE((C93335ftL) this.A03, c4i3, (C58792yF) this.A01);
                vie.A02 = AnonymousClass001.A1T(obj);
                return vie;
            default:
                return new VIE((C61805UOg) this.A03, (List) this.A01, c4i3, this.A02);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIE) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MusicPickerBottomSheetFragment musicPickerBottomSheetFragment;
        String str;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    musicPickerBottomSheetFragment = (MusicPickerBottomSheetFragment) this.A01;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    musicPickerBottomSheetFragment = (MusicPickerBottomSheetFragment) this.A03;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    MusicListGraphQLOptimalFetcher musicListGraphQLOptimalFetcher = musicPickerBottomSheetFragment.A02;
                    if (musicListGraphQLOptimalFetcher == null) {
                        C65054Vlt.A1C("musicListGraphQLOptimalFetcher");
                        throw C0PS.createAndThrow();
                    }
                    musicPickerBottomSheetFragment.requireContext();
                    String str2 = musicPickerBottomSheetFragment.A0F;
                    switch (musicPickerBottomSheetFragment.A04.intValue()) {
                        case 0:
                            str = "MSGR_STORIES";
                            break;
                        case 1:
                            str = "MSGR_NOTES";
                            break;
                        case 2:
                            str = "MSGR_DIRECT_MUSIC_STICKER";
                            break;
                        case 3:
                            str = "MSGR_MUSIC_MIMICRY";
                            break;
                        case 4:
                            str = "MSGR_DIRECT_SUGGESTED_MUSIC_STICKER";
                            break;
                        case 5:
                            str = "MSGR_STATUS";
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    String str3 = musicPickerBottomSheetFragment.A05;
                    String str4 = str3.length() != 0 ? str3 : null;
                    boolean z = this.A02;
                    this.A01 = musicPickerBottomSheetFragment;
                    this.A00 = 1;
                    obj = musicListGraphQLOptimalFetcher.A00(str2, str, str4, this, 20, z);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                musicPickerBottomSheetFragment.A06 = (List) obj;
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment2 = (MusicPickerBottomSheetFragment) this.A03;
                musicPickerBottomSheetFragment2.A09 = musicPickerBottomSheetFragment2.A06.isEmpty();
                MusicPickerBottomSheetFragment.A06(musicPickerBottomSheetFragment2, EnumC60675Tqu.A02);
                break;
            case 1:
                boolean z2 = this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    this.A02 = z2;
                    this.A00 = 1;
                    if (C1TV.A01(this, 2000L) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C93335ftL c93335ftL = (C93335ftL) this.A03;
                CallerContext callerContext = C93335ftL.A19;
                LithoView lithoView = c93335ftL.A08;
                if (lithoView != null) {
                    Integer A0D = C93335ftL.A0D(lithoView, c93335ftL, AbstractC23094Bac.A0W(c93335ftL, 2132039491));
                    if (A0D != null) {
                        int intValue = A0D.intValue();
                        C58792yF c58792yF = (C58792yF) this.A01;
                        Number number = (Number) c58792yF.element;
                        if (!z2) {
                            if (number == null) {
                                number = C5N9.A0l(intValue);
                            }
                            c58792yF.element = number;
                            break;
                        } else if (number != null && intValue == number.intValue()) {
                            StatusComposerViewModel A0A = C93335ftL.A0A(c93335ftL);
                            RUJ A01 = StatusComposerViewModel.A01(A0A);
                            C98269hcY c98269hcY = A0A.A09;
                            if (c98269hcY != null) {
                                InterfaceC03780Iq A012 = A01.A01("status_share_rendered_stale", AbstractC92359fao.A00(12), c98269hcY.A01, null);
                                if (A012 != null) {
                                    A012.ABo("element_types", StatusComposerViewModel.A0g(A0A));
                                    A012.report();
                                    break;
                                }
                            } else {
                                C65054Vlt.A1C("statusCreationLogger");
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                } else {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((List) this.A01).size();
                C61805UOg c61805UOg = (C61805UOg) this.A03;
                C42662Hp A0A2 = AbstractC23096Bae.A0A(c61805UOg.A03);
                MutableLiveData mutableLiveData = c61805UOg.A02;
                List list = (List) this.A01;
                boolean z3 = this.A02;
                C65054Vlt.A13(list);
                C60523Tk6 c60523Tk6 = new C60523Tk6();
                c60523Tk6.A00 = list;
                c60523Tk6.A01 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0A2.A00(mutableLiveData, c60523Tk6);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIE(C61805UOg c61805UOg, List list, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A01 = list;
        this.A02 = z;
        this.A03 = c61805UOg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIE(MusicPickerBottomSheetFragment musicPickerBottomSheetFragment, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A03 = musicPickerBottomSheetFragment;
        this.A02 = z;
    }
}
