package X;

import android.view.View;
import com.facebook.messaging.media.folder.Folder;

/* renamed from: X.eDk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87544eDk implements View.OnClickListener {
    public final /* synthetic */ AbstractC82388ccZ A00;

    public ViewOnClickListenerC87544eDk(AbstractC82388ccZ abstractC82388ccZ) {
        this.A00 = abstractC82388ccZ;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1163711741);
        AbstractC82388ccZ abstractC82388ccZ = this.A00;
        C85695dcW c85695dcW = abstractC82388ccZ.A01;
        if (c85695dcW != null) {
            if (abstractC82388ccZ.A00 != null) {
                C65054Vlt.A16(c85695dcW);
                Folder folder = abstractC82388ccZ.A00;
                if (folder == null) {
                    IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
                    C07F.A0B(57383370, A05);
                    throw A0R;
                }
                InterfaceC91614fOK interfaceC91614fOK = c85695dcW.A00.A00;
                if (interfaceC91614fOK != null) {
                    interfaceC91614fOK.FCn(folder);
                }
            } else {
                C65054Vlt.A16(c85695dcW);
                InterfaceC91614fOK interfaceC91614fOK2 = c85695dcW.A00.A00;
                if (interfaceC91614fOK2 != null) {
                    interfaceC91614fOK2.EtX();
                }
            }
        }
        C07F.A0B(851733653, A05);
    }
}
