package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;

/* renamed from: X.eE7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87567eE7 implements View.OnClickListener {
    public final WeakReference A00;
    public final /* synthetic */ C82361cc8 A01;

    public ViewOnClickListenerC87567eE7(C82361cc8 c82361cc8, WeakReference weakReference) {
        this.A01 = c82361cc8;
        this.A00 = weakReference;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        C86636dt9 c86636dt9;
        int A05 = C07F.A05(1385020060);
        C85747ddM c85747ddM = this.A01.A06;
        if (c85747ddM == null) {
            i = -2016493100;
        } else {
            C82386ccX c82386ccX = (C82386ccX) this.A00.get();
            if (c82386ccX != null) {
                ArtItem artItem = c82386ccX.A00;
                C82398ccj c82398ccj = c85747ddM.A00;
                C85742ddH c85742ddH = c82398ccj.A0B;
                if (c85742ddH != null) {
                    C87326e7P c87326e7P = c85742ddH.A00;
                    if (c87326e7P.A0K != null) {
                        c87326e7P.A04();
                        C86352do8 c86352do8 = c87326e7P.A0K;
                        if (c86352do8 != null) {
                            EnumC84160dBl enumC84160dBl = artItem.A03;
                            if (enumC84160dBl == null || enumC84160dBl != EnumC84160dBl.LOCATION || (c86636dt9 = c86352do8.A00.A0X) == null) {
                                e9n e9nVar = c86352do8.A00;
                                C85734dd9 c85734dd9 = e9nVar.A0W;
                                Integer num = c85734dd9 == null ? C0PC.A0N : C88638eWt.A01(c85734dd9.A00) ? C0PC.A01 : C0PC.A00;
                                C87180e45 c87180e45 = new C87180e45();
                                c87180e45.A0D = artItem.A09;
                                c87180e45.A0B = e9nVar.A0X();
                                c87180e45.A0C = num;
                                c87180e45.A0I = "recent";
                                e9nVar.A0p(artItem, new CompositionInfo(c87180e45), null, false);
                            } else {
                                ArtPickerCategory artPickerCategory = new ArtPickerCategory(EnumC21305AdH.EFFECT, "recent", "", "", "", false, false);
                                ImmutableList.of();
                                c86636dt9.A00(artItem, artPickerCategory, C92366faw.A00);
                            }
                        }
                    }
                    if (!C82398ccj.A02(artItem)) {
                        C82361cc8 c82361cc8 = c82398ccj.A0E;
                        FbUserSession fbUserSession = c82398ccj.A05;
                        C65054Vlt.A13(fbUserSession);
                        C82361cc8.A01(fbUserSession, new C87217e4p(c82361cc8, artItem), c82361cc8);
                    }
                }
            }
            i = 1413571613;
        }
        C07F.A0B(i, A05);
    }
}
