package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.ViewModelKt;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.creation.voice.nux.StatusVoiceNuxSheetFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.hrG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98790hrG implements C0WY {
    public final int $t;
    public final Object A00;

    public C98790hrG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:237:0x0340, code lost:
    
        if (r1.equals(r0) == false) goto L134;
     */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0562  */
    @Override // X.C0WY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FD8(String str, Bundle bundle) {
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        Parcelable.Creator creator3;
        Parcelable.Creator creator4;
        C92462fcm A03;
        C92462fcm c92462fcm;
        C93335ftL c93335ftL;
        StatusComposerViewModel A0A;
        String string;
        Integer num;
        OGG ogg;
        Integer num2;
        C99140hxN c99140hxN;
        boolean z;
        Integer num3;
        C99140hxN c99140hxN2;
        C99146hxT c99146hxT;
        Parcelable.Creator creator5;
        C92462fcm A032;
        Parcelable.Creator creator6;
        switch (this.$t) {
            case 0:
                boolean A1T = AbstractC213719y.A1T(str, bundle);
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                switch (str.hashCode()) {
                    case -2143354731:
                        if (str.equals("music_notes_snippet_editor_result_key")) {
                            if (bundle.getBoolean("result_launch_picker", false)) {
                                NotesCreationFragment.A0c(notesCreationFragment);
                                return;
                            }
                            boolean z2 = bundle.getBoolean("result_user_deleted", false);
                            Parcelable parcelable = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "result_music_data");
                            Object A0W = KDA.A0W(MusicData.class);
                            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                                throw KDC.A0u(MusicData.class);
                            }
                            MusicData musicData = (MusicData) ((Parcelable) AbstractC02570Dc.A01(creator, parcelable, MusicData.class));
                            if (musicData == null) {
                                musicData = notesCreationFragment.A0H;
                            }
                            if (z2 || musicData == null) {
                                NotesCreationFragment.A0T(notesCreationFragment);
                                return;
                            }
                            long j = bundle.getLong("result_start_time_ms");
                            Parcelable parcelable2 = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "result_lyrics_entry");
                            Object A0W2 = KDA.A0W(LyricsEntry.class);
                            if (!(A0W2 instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W2) == null) {
                                throw KDC.A0u(LyricsEntry.class);
                            }
                            NotesCreationFragment.A0R((LyricsEntry) ((Parcelable) AbstractC02570Dc.A01(creator2, parcelable2, LyricsEntry.class)), musicData, notesCreationFragment, j);
                            return;
                        }
                        return;
                    case -743981068:
                        if (str.equals("music_picker_result_key")) {
                            Parcelable parcelable3 = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "result_music_data");
                            Object A0W3 = KDA.A0W(MusicData.class);
                            if (!(A0W3 instanceof Parcelable.Creator) || (creator3 = (Parcelable.Creator) A0W3) == null) {
                                throw KDC.A0u(MusicData.class);
                            }
                            MusicData musicData2 = (MusicData) ((Parcelable) AbstractC02570Dc.A01(creator3, parcelable3, MusicData.class));
                            if (musicData2 != null) {
                                NotesCreationFragment.A0R(null, musicData2, notesCreationFragment, bundle.getLong("result_start_time_ms"));
                                return;
                            }
                            return;
                        }
                        return;
                    case 5098587:
                        if (str.equals("NotesGIFSearchFragment")) {
                            Parcelable parcelable4 = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "result_gif");
                            Object A0W4 = KDA.A0W(GIFMetadata.class);
                            if (!(A0W4 instanceof Parcelable.Creator) || (creator4 = (Parcelable.Creator) A0W4) == null) {
                                throw KDC.A0u(GIFMetadata.class);
                            }
                            notesCreationFragment.A0B = (GIFMetadata) ((Parcelable) AbstractC02570Dc.A01(creator4, parcelable4, GIFMetadata.class));
                            notesCreationFragment.A0H = null;
                            notesCreationFragment.A0R = null;
                            notesCreationFragment.A0F = null;
                            notesCreationFragment.A0U = null;
                            LithoView lithoView = notesCreationFragment.A07;
                            if (lithoView == null) {
                                C65054Vlt.A1C("lithoView");
                            } else {
                                C9WM.A0F(lithoView.A0B, notesCreationFragment.A1F, null);
                                NotesCreationFragment.A0U(notesCreationFragment);
                                C92462fcm c92462fcm2 = notesCreationFragment.A0E;
                                if (c92462fcm2 != null) {
                                    A03 = C92462fcm.A03(c92462fcm2, null, null, null, null, null, 64511, false, false, false, false);
                                    NotesCreationFragment.A0Q(A03, notesCreationFragment);
                                    return;
                                }
                                C65054Vlt.A1C("viewDataModel");
                            }
                            throw C0PS.createAndThrow();
                        }
                        return;
                    case 1795032173:
                        if (str.equals("share_with_audience_request_key")) {
                            C45527MuT c45527MuT = notesCreationFragment.A0A;
                            if (c45527MuT != null) {
                                c45527MuT.A0T();
                            }
                            C13Y c13y = notesCreationFragment.A1B;
                            AbstractC213619x.A1O(c13y);
                            AudienceSelection audienceSelection = (AudienceSelection) AbstractC018409o.A02(bundle, AudienceSelection.class, "share_with_audience_result");
                            if (audienceSelection != null) {
                                NotesCreationFragment.A0N(audienceSelection, notesCreationFragment);
                                return;
                            }
                            AbstractC213619x.A1O(c13y);
                            if (bundle.getBoolean("share_with_audience_stored_selection_gone", false)) {
                                NotesCreationFragment.A0n(notesCreationFragment, A1T);
                                return;
                            }
                            return;
                        }
                        return;
                    case 2132282572:
                        if (!str.equals("NotesPreferenceFragment")) {
                            return;
                        }
                        C02460Cn c02460Cn = notesCreationFragment.A0d;
                        notesCreationFragment.A0d = null;
                        if (notesCreationFragment.A1q() == NotesAudienceControlType.A05) {
                            if (c02460Cn != null) {
                                Object obj = c02460Cn.first;
                                NotesSettingsCreationController notesSettingsCreationController = notesCreationFragment.A0L;
                                if (notesSettingsCreationController != null) {
                                    if (obj == NotesSettingsCreationController.A02(notesSettingsCreationController)) {
                                        Object obj2 = c02460Cn.second;
                                        NotesSettingsCreationController notesSettingsCreationController2 = notesCreationFragment.A0L;
                                        if (notesSettingsCreationController2 != null) {
                                            List list = notesSettingsCreationController2.A01;
                                            if (obj2 != null) {
                                                if (list != null) {
                                                    break;
                                                }
                                            }
                                        } else {
                                            C65054Vlt.A1C("notesSettingsCreationController");
                                        }
                                    }
                                } else {
                                    C65054Vlt.A1C("notesSettingsCreationController");
                                }
                                throw C0PS.createAndThrow();
                            }
                            NotesCreationFragment.A0X(notesCreationFragment);
                            if (NotesCreationFragment.A0q(notesCreationFragment)) {
                                NotesCreationFragment.A0V(notesCreationFragment);
                                InputMethodManager inputMethodManager = notesCreationFragment.A02;
                                if (inputMethodManager == null) {
                                    AbstractC92360fap.A1D();
                                } else {
                                    LithoView lithoView2 = notesCreationFragment.A07;
                                    if (lithoView2 == null) {
                                        C65054Vlt.A1C("lithoView");
                                    } else {
                                        inputMethodManager.showSoftInput(lithoView2, A1T ? 1 : 0);
                                    }
                                }
                                throw C0PS.createAndThrow();
                            }
                            c92462fcm = notesCreationFragment.A0E;
                            if (c92462fcm != null) {
                                C65054Vlt.A1C("viewDataModel");
                                throw C0PS.createAndThrow();
                            }
                            A03 = C92462fcm.A03(c92462fcm, null, null, null, null, null, 49151, false, false, false, NotesCreationFragment.A0q(notesCreationFragment));
                            NotesCreationFragment.A0Q(A03, notesCreationFragment);
                            return;
                        }
                        notesCreationFragment.A0q = false;
                        notesCreationFragment.A0r = false;
                        notesCreationFragment.A0Z = null;
                        NotesCreationFragment.A0X(notesCreationFragment);
                        if (NotesCreationFragment.A0q(notesCreationFragment)) {
                        }
                        c92462fcm = notesCreationFragment.A0E;
                        if (c92462fcm != null) {
                        }
                    default:
                        return;
                }
                break;
            case 1:
                C65054Vlt.A17(bundle, 1);
                c93335ftL = (C93335ftL) this.A00;
                WeakHashMap weakHashMap = StatusVoiceNuxSheetFragment.A05;
                String string2 = bundle.getString("action");
                Object obj3 = null;
                if (string2 != null) {
                    Iterator<E> it = EnumC67013Wjd.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (AbstractC45134MnD.A1U((EnumC67013Wjd) next, string2)) {
                                obj3 = next;
                            }
                        }
                    }
                }
                if (obj3 == EnumC67013Wjd.A04 && !C93335ftL.A10(c93335ftL)) {
                    C62403Db.A00(null, EnumC95037gW4.A04, (C62403Db) C93335ftL.A0A(c93335ftL).A13);
                    C93335ftL.A0t(c93335ftL, true);
                    ((C22131Ds) AbstractC213519w.A0l(c93335ftL.A0h)).A03(new RunnableC99802iCt(c93335ftL));
                    return;
                }
                A0A = C93335ftL.A0A(c93335ftL);
                A0A.A0m();
                return;
            case 2:
                C65054Vlt.A17(bundle, 1);
                String string3 = bundle.getString("status_close_friends_picker_request_id");
                if (string3 == null || (string = bundle.getString("status_close_friends_picker_outcome")) == null) {
                    return;
                }
                try {
                    if (string.equals("SAVED")) {
                        num = C0PC.A00;
                    } else if (string.equals(C5N8.A00(549))) {
                        num = C0PC.A01;
                    } else if (string.equals("CANCELLED")) {
                        num = C0PC.A0C;
                    } else if (string.equals("UNAVAILABLE")) {
                        num = C0PC.A0N;
                    } else {
                        if (!string.equals("FAILED")) {
                            throw AnonymousClass001.A0P(string);
                        }
                        num = C0PC.A0Y;
                    }
                    int intValue = num.intValue();
                    if (intValue != 0) {
                        ogg = new OGG(null, intValue != 1 ? intValue != 2 ? intValue != 3 ? C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01, null, string3);
                    } else if (!bundle.containsKey("status_close_friends_picker_member_count") || !bundle.containsKey("status_close_friends_picker_was_list_created")) {
                        return;
                    } else {
                        ogg = new OGG(Boolean.valueOf(bundle.getBoolean("status_close_friends_picker_was_list_created")), C0PC.A00, Integer.valueOf(bundle.getInt("status_close_friends_picker_member_count")), string3);
                    }
                    c93335ftL = (C93335ftL) this.A00;
                    CallerContext callerContext = C93335ftL.A19;
                    C97036h7g c97036h7g = c93335ftL.A0u;
                    InterfaceC101072ifB interfaceC101072ifB = c97036h7g.A01;
                    String str2 = (!(interfaceC101072ifB instanceof C99146hxT) || (c99146hxT = (C99146hxT) interfaceC101072ifB) == null) ? null : c99146hxT.A00;
                    String str3 = ogg.A03;
                    boolean areEqual = C65054Vlt.areEqual(str2, str3);
                    if (areEqual) {
                        c97036h7g.A01 = null;
                    }
                    C95775gkZ c95775gkZ = C93335ftL.A0A(c93335ftL).A07;
                    if (!str3.equals((c95775gkZ == null || (c99140hxN2 = c95775gkZ.A01) == null) ? null : c99140hxN2.A03)) {
                        C97204hBg c97204hBg = C93335ftL.A0A(c93335ftL).A0z;
                        InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
                        C98199haX c98199haX = (C98199haX) interfaceC23883BqS.getValue();
                        InterfaceC101428inX interfaceC101428inX = c98199haX.A02;
                        Integer num4 = null;
                        if (str3.equals(interfaceC101428inX != null ? interfaceC101428inX.DEW() : null)) {
                            Integer num5 = ogg.A02;
                            Integer num6 = C0PC.A00;
                            if (num5 != num6 || (num3 = ogg.A01) == null || num3.intValue() <= 0) {
                                z = false;
                            } else {
                                z = true;
                                num4 = AbstractC213719y.A1X(ogg.A00, true) ? num6 : C0PC.A01;
                            }
                            c97204hBg.A02 = num4;
                            interfaceC23883BqS.GXE(C98199haX.A00(null, null, c98199haX, null, 927, 0L, z, false));
                            if (z) {
                                C93335ftL.A0X(c93335ftL);
                            }
                        }
                        if (!areEqual) {
                            return;
                        }
                        A0A = C93335ftL.A0A(c93335ftL);
                        A0A.A0m();
                        return;
                    }
                    StatusComposerViewModel A0A2 = C93335ftL.A0A(c93335ftL);
                    C95775gkZ c95775gkZ2 = A0A2.A07;
                    if (str3.equals((c95775gkZ2 == null || (c99140hxN = c95775gkZ2.A01) == null) ? null : c99140hxN.A03)) {
                        A0A2.A07 = null;
                        if (ogg.A02 != C0PC.A00 || (num2 = ogg.A01) == null || num2.intValue() <= 0) {
                            c95775gkZ2 = null;
                        }
                    } else {
                        c95775gkZ2 = null;
                    }
                    Integer num7 = ogg.A02;
                    if (num7 == C0PC.A00) {
                        C93335ftL.A0X(c93335ftL);
                    }
                    C93335ftL.A0A(c93335ftL).A0m();
                    if (c95775gkZ2 == null) {
                        if (num7 == C0PC.A0Y || num7 == C0PC.A0N) {
                            Context context = c93335ftL.A00;
                            if (context == null) {
                                KD9.A12();
                                throw C0PS.createAndThrow();
                            }
                            C93335ftL.A0s(c93335ftL, context.getString(2132039481));
                            return;
                        }
                        return;
                    }
                    if (AbstractC92361faq.A0e(c93335ftL).A07) {
                        C93335ftL.A0R(NotesAudienceControlType.A02, c93335ftL);
                    }
                    if (C93335ftL.A0A(c93335ftL).A15()) {
                        return;
                    }
                    C96098gqb c96098gqb = c95775gkZ2.A02;
                    C93335ftL.A0l(c93335ftL, c96098gqb);
                    C93335ftL.A11(c93335ftL, c96098gqb, c95775gkZ2.A00);
                    if (c93335ftL.isResumed()) {
                        C93335ftL.A0e(c93335ftL);
                        return;
                    } else {
                        C93335ftL.A0A(c93335ftL).A0j = true;
                        return;
                    }
                } catch (IllegalArgumentException unused) {
                    return;
                }
            default:
                boolean A1T2 = AbstractC213719y.A1T(str, bundle);
                C93335ftL c93335ftL2 = (C93335ftL) this.A00;
                AbstractC213619x.A1O(c93335ftL2.A0s);
                if ("NotesPreferenceFragment".equals(str)) {
                    C93335ftL.A0Z(c93335ftL2);
                    C93335ftL.A0Y(c93335ftL2);
                    A0A = C93335ftL.A0A(c93335ftL2);
                    A0A.A0m();
                    return;
                }
                AbstractC213619x.A1O(c93335ftL2.A0l);
                if (!"music_picker_result_key".equals(str)) {
                    AbstractC213619x.A1O(c93335ftL2.A0l);
                    if (!"music_notes_snippet_editor_result_key".equals(str)) {
                        if ("status_media_picker_result_key".equals(str)) {
                            StatusElementModel.StatusPhotoElementModel A00 = InterfaceC64565Vdp.A00(bundle);
                            if (A00 != null) {
                                C98269hcY.A07(EnumC95433gdD.A0X, AbstractC92360fap.A0b(c93335ftL2));
                                StatusComposerViewModel A0A3 = C93335ftL.A0A(c93335ftL2);
                                Object A02 = AbstractC018409o.A02(bundle, android.net.Uri.class, "result_ai_scan_uri");
                                StatusComposerViewModel.A0D(A0A3);
                                C1FN.A07(new C100726iX7(A02, A0A3, A00, (C4I3) null, 3), ViewModelKt.getViewModelScope(A0A3));
                                return;
                            }
                            return;
                        }
                        if ("status_media_viewer_result_key".equals(str)) {
                            Parcelable parcelable5 = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "result_photo_element");
                            Object A0W5 = KDA.A0W(StatusElementModel.StatusPhotoElementModel.class);
                            if (!(A0W5 instanceof Parcelable.Creator) || (creator6 = (Parcelable.Creator) A0W5) == null) {
                                throw KDC.A0u(StatusElementModel.StatusPhotoElementModel.class);
                            }
                            Parcelable parcelable6 = (Parcelable) AbstractC02570Dc.A01(creator6, parcelable5, StatusElementModel.StatusPhotoElementModel.class);
                            if (parcelable6 != null) {
                                StatusComposerViewModel A0A4 = C93335ftL.A0A(c93335ftL2);
                                Object A022 = AbstractC018409o.A02(bundle, android.net.Uri.class, "result_ai_scan_uri");
                                StatusComposerViewModel.A0D(A0A4);
                                C1FN.A07(new C100726iX7(A022, A0A4, parcelable6, (C4I3) null, 3), ViewModelKt.getViewModelScope(A0A4));
                            }
                            C93335ftL.A0A(c93335ftL2).A0u(null);
                            return;
                        }
                        if ("share_with_audience_request_key".equals(str)) {
                            if (c93335ftL2.A0R) {
                                C93335ftL.A05(c93335ftL2).A0T();
                            }
                            C13Y c13y2 = c93335ftL2.A0n;
                            AbstractC213619x.A1O(c13y2);
                            AudienceSelection audienceSelection2 = (AudienceSelection) AbstractC018409o.A02(bundle, AudienceSelection.class, "share_with_audience_result");
                            if (audienceSelection2 != null) {
                                C93335ftL.A0N(audienceSelection2, c93335ftL2);
                                return;
                            }
                            AbstractC213619x.A1O(c13y2);
                            if (bundle.getBoolean("share_with_audience_stored_selection_gone", false)) {
                                StatusComposerViewModel A0A5 = C93335ftL.A0A(c93335ftL2);
                                A0A5.A0z(A0A5.A0I);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                AbstractC213619x.A1O(c93335ftL2.A0l);
                if (bundle.getBoolean("result_launch_picker", false)) {
                    C93335ftL.A0f(c93335ftL2);
                    return;
                }
                AbstractC213619x.A1O(c93335ftL2.A0l);
                Object A0W6 = KDA.A0W(MusicData.class);
                if (!(A0W6 instanceof Parcelable.Creator) || (creator5 = (Parcelable.Creator) A0W6) == null) {
                    throw KDC.A0u(MusicData.class);
                }
                MusicData musicData3 = (MusicData) ((Parcelable) AbstractC02570Dc.A01(creator5, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "result_music_data"), MusicData.class));
                if (musicData3 == null) {
                    C98269hcY A0b = AbstractC92360fap.A0b(c93335ftL2);
                    EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0F;
                    String str4 = A0b.A01;
                    if (str4 != null) {
                        InterfaceC07190bl A01 = C98269hcY.A01(A0b);
                        if (A01.isSampled()) {
                            AbstractC92361faq.A1B(enumC95433gdD, A01, str4);
                            A01.AA7("exit_reason", "music_picker_cancelled");
                            A01.Eg3();
                        }
                    }
                } else {
                    long j2 = bundle.getLong("result_start_time_ms");
                    String str5 = musicData3.A0C;
                    String str6 = musicData3.A0B;
                    String str7 = musicData3.A0A;
                    String str8 = musicData3.A09;
                    boolean z3 = musicData3.A0G;
                    String str9 = musicData3.A05;
                    long j3 = musicData3.A01;
                    boolean z4 = musicData3.A0F;
                    C0T4[] c0t4Arr = StatusElementModel.StatusMusicElementModel.A0M;
                    StatusElementModel.StatusMusicElementModel statusMusicElementModel = new StatusElementModel.StatusMusicElementModel(Boolean.valueOf(z3), Boolean.valueOf(z4), null, Long.valueOf(j3), null, null, str9, null, str5, str6, str7, str8, null, null, null, null, null, AbstractC213619x.A0W(), null, j2, A1T2, A1T2);
                    C98269hcY.A07(EnumC95433gdD.A0U, AbstractC92360fap.A0b(c93335ftL2));
                    StatusComposerViewModel A0A6 = C93335ftL.A0A(c93335ftL2);
                    StatusComposerViewModel.A0D(A0A6);
                    C1FN.A07(new C100728iX9(A0A6, statusMusicElementModel, null), ViewModelKt.getViewModelScope(A0A6));
                    C92462fcm c92462fcm3 = c93335ftL2.A0B;
                    if (c92462fcm3 == null) {
                        AbstractC92360fap.A1C();
                        throw C0PS.createAndThrow();
                    }
                    A032 = C92462fcm.A03(c92462fcm3, null, null, null, null, null, 64511, false, false, false, false);
                    C93335ftL.A0Q(A032, c93335ftL2);
                }
                C93335ftL.A0A(c93335ftL2).A0u(null);
                return;
        }
    }
}
