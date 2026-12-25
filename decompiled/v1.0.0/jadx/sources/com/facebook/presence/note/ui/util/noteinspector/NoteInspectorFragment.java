package com.facebook.presence.note.ui.util.noteinspector;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C1RH;
import X.C24955CMv;
import X.C65054Vlt;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;

/* loaded from: classes6.dex */
public final class NoteInspectorFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public LithoView A01;
    public Note A02;

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Throwable A0R;
        int i;
        Parcelable.Creator creator;
        int A02 = C07F.A02(-1607070950);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Object obj = Note.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                A0R = C0PJ.A06(AbstractC213419v.A00(39), C1RH.A01(Note.class));
                i = 1362665837;
                C07F.A08(i, A02);
                throw A0R;
            }
            Note note = (Note) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "note"), Note.class));
            if (note != null) {
                this.A02 = note;
                C07F.A08(559000786, A02);
                return;
            }
        }
        A0R = AnonymousClass001.A0R("Note is required");
        i = 1984512064;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1463862481);
        Context requireContext = requireContext();
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Note note = this.A02;
            if (note != null) {
                C65054Vlt.A14(A0O);
                C24955CMv c24955CMv = new C24955CMv();
                c24955CMv.A00 = fbUserSession;
                c24955CMv.A01 = A0O;
                c24955CMv.A02 = note;
                LithoView A06 = AbstractC23100Bai.A06(requireContext, this, c24955CMv);
                this.A01 = A06;
                C07F.A08(-1081602319, A02);
                return A06;
            }
            C65054Vlt.A1C("note");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(14158579);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(-1731141300, A02);
    }
}
