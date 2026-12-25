package com.facebook.presence.note.music.snippeteditor;

import X.AbstractC02570Dc;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC57877Sfw;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C04Z;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0WU;
import X.C23Q;
import X.C45278Mpc;
import X.C58047Sih;
import X.C60025Tb2;
import X.C61659UHv;
import X.C65054Vlt;
import X.C65116Vn0;
import X.C65936W2c;
import X.C92368fay;
import X.EnumC178188qO;
import X.EnumC51982lA;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDD;
import X.PL2;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MusicNotesSnippetEditorFragment extends BaseMigBottomSheetDialogFragment {
    public MusicData A00;
    public Long A02;
    public boolean A06;
    public EnumC51982lA A08;
    public EnumC178188qO A09;
    public LithoView A0A;
    public LyricsEntry A0B;
    public boolean A0C;
    public boolean A0D;
    public List A03 = C92368fay.A00;
    public long A07 = 30000;
    public Function3 A05 = new C65116Vn0(29);
    public final Function3 A0E = new C58047Sih(this, 28);
    public Function0 A04 = AbstractC23093Bab.A10(849);
    public Integer A01 = C0PC.A01;

    public static final MusicNotesSnippetEditorFragment A03(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, LyricsEntry lyricsEntry, MusicData musicData, Integer num, Long l, Function0 function0, Function3 function3, long j, boolean z, boolean z2) {
        C65054Vlt.A0u(num);
        MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment = new MusicNotesSnippetEditorFragment();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, musicData, "arg_music_data");
        A06.putLong(AbstractC92359fao.A00(25), j);
        A06.putBoolean("arg_can_select_lyrics", z);
        if (l != null) {
            A06.putLong("arg_start_time_ms", l.longValue());
        }
        AbstractC02570Dc.A02(A06, lyricsEntry, "arg_pre_selected_lyrics");
        A06.putBoolean("arg_edit_mode", z2);
        A06.putSerializable(AbstractC92359fao.A00(24), enumC178188qO);
        A06.putSerializable(AbstractC92359fao.A00(23), enumC51982lA);
        A06.putInt("arg_product", num.intValue());
        musicNotesSnippetEditorFragment.setArguments(A06);
        musicNotesSnippetEditorFragment.A05 = function3;
        musicNotesSnippetEditorFragment.A04 = function0;
        return musicNotesSnippetEditorFragment;
    }

    public static final void A05(MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment) {
        C61659UHv c61659UHv = new C61659UHv(musicNotesSnippetEditorFragment);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(musicNotesSnippetEditorFragment.fbUserSession), 72340297376536333L);
        long j = musicNotesSnippetEditorFragment.A07;
        if (A0C && j < 0) {
            j = 0;
        }
        LithoView lithoView = musicNotesSnippetEditorFragment.A0A;
        if (lithoView != null) {
            FbUserSession fbUserSession = musicNotesSnippetEditorFragment.fbUserSession;
            MigColorScheme A22 = musicNotesSnippetEditorFragment.A22();
            Integer num = musicNotesSnippetEditorFragment.A01;
            MusicData musicData = musicNotesSnippetEditorFragment.A00;
            if (musicData == null) {
                C65054Vlt.A1C("musicData");
                throw C0PS.createAndThrow();
            }
            List list = musicNotesSnippetEditorFragment.A03;
            boolean z = musicNotesSnippetEditorFragment.A0C;
            PL2 pl2 = new PL2(musicNotesSnippetEditorFragment, 8);
            Function3 function3 = musicNotesSnippetEditorFragment.A0E;
            PL2 pl22 = new PL2(musicNotesSnippetEditorFragment, 9);
            PL2 pl23 = new PL2(musicNotesSnippetEditorFragment, 10);
            Long l = musicNotesSnippetEditorFragment.A02;
            LyricsEntry lyricsEntry = musicNotesSnippetEditorFragment.A0B;
            boolean z2 = musicNotesSnippetEditorFragment.A0D;
            EnumC178188qO enumC178188qO = musicNotesSnippetEditorFragment.A09;
            EnumC51982lA enumC51982lA = musicNotesSnippetEditorFragment.A08;
            AbstractC213719y.A1G(fbUserSession, A22, num);
            C65054Vlt.A0y(list);
            C65054Vlt.A12(function3);
            C60025Tb2 c60025Tb2 = new C60025Tb2();
            c60025Tb2.A03 = fbUserSession;
            c60025Tb2.A04 = A22;
            c60025Tb2.A08 = num;
            c60025Tb2.A06 = musicData;
            c60025Tb2.A00 = j;
            c60025Tb2.A0A = list;
            c60025Tb2.A0F = z;
            c60025Tb2.A07 = c61659UHv;
            c60025Tb2.A0D = pl2;
            c60025Tb2.A0E = function3;
            c60025Tb2.A0C = pl22;
            c60025Tb2.A0B = pl23;
            c60025Tb2.A09 = l;
            c60025Tb2.A05 = lyricsEntry;
            c60025Tb2.A0G = z2;
            c60025Tb2.A02 = enumC178188qO;
            c60025Tb2.A01 = enumC51982lA;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c60025Tb2);
        }
    }

    @Override // X.AbstractC65200Voc
    public void A1i() {
        if (this.A01 == C0PC.A00) {
            A1Y();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0G = KD9.A0G(requireContext());
        C23Q A04 = ComponentTree.A04(this, A0G.A0B);
        A04.A01(C04Z.A02(null, null, null, null, C04Z.defaultInstance, null, null, null, null, null, null, null, null, null, -67108897, 16777215, false, false, false, false, false, false, false, false, false, !this.A0C, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false));
        AbstractC45133MnC.A1Q(this, A04);
        AbstractC57877Sfw.A1H(A04, A0G);
        this.A0A = A0G;
        A05(this);
        if (this.A0C) {
            C45278Mpc.A07(this, LifecycleOwnerKt.getLifecycleScope(this), 13);
            A23().A0O = this.A0B == null;
        }
        return A0G;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Throwable A0u;
        int i;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        int A02 = C07F.A02(-1166773329);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Object obj = MusicData.class.getDeclaredField("CREATOR").get(null);
        if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
            A0u = KDC.A0u(MusicData.class);
            i = 1020510446;
        } else {
            Parcelable A0F = KDC.A0F(requireArguments, creator, MusicData.class, "arg_music_data");
            if (A0F != null) {
                this.A00 = (MusicData) A0F;
                this.A07 = requireArguments().getLong(AbstractC92359fao.A00(25));
                this.A0C = requireArguments().getBoolean("arg_can_select_lyrics");
                this.A02 = KDD.A0g(requireArguments(), "arg_start_time_ms");
                Bundle requireArguments2 = requireArguments();
                Object obj2 = LyricsEntry.class.getDeclaredField("CREATOR").get(null);
                if ((obj2 instanceof Parcelable.Creator) && (creator2 = (Parcelable.Creator) obj2) != null) {
                    this.A0B = (LyricsEntry) KDC.A0F(requireArguments2, creator2, LyricsEntry.class, "arg_pre_selected_lyrics");
                    this.A0D = requireArguments().getBoolean("arg_edit_mode");
                    Serializable serializable = requireArguments().getSerializable(AbstractC92359fao.A00(24));
                    this.A09 = serializable instanceof EnumC178188qO ? (EnumC178188qO) serializable : null;
                    Serializable serializable2 = requireArguments().getSerializable(AbstractC92359fao.A00(23));
                    this.A08 = serializable2 instanceof EnumC51982lA ? (EnumC51982lA) serializable2 : null;
                    Integer num = C0PC.A00(6)[requireArguments().getInt("arg_product")];
                    this.A01 = num;
                    this.overrideColorScheme = num == C0PC.A00 ? KDB.A0p() : null;
                    C07F.A08(1232263546, A02);
                    return;
                }
                A0u = KDC.A0u(LyricsEntry.class);
                i = -484939129;
            } else {
                A0u = AnonymousClass001.A0Q();
                i = 1513510577;
            }
        }
        C07F.A08(i, A02);
        throw A0u;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1775668283);
        super.onDestroyView();
        this.A0A = null;
        C07F.A08(-374893302, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A06) {
            return;
        }
        this.A04.invoke();
        C0WU c0wu = this.mHost;
        C65054Vlt.A0q(c0wu);
        c0wu.A03.A1W(AbstractC92359fao.A00(26), AnonymousClass001.A06());
    }
}
