package X;

import android.content.ClipData;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;
import com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188829Np implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC92356fag A03;
    public final PU8 A04;

    public C188829Np(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = interfaceC92356fag;
        this.A04 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadDragAndDropEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
            throw AbstractC213819z.A0N(str);
        }
        OnCreateView onCreateView = (OnCreateView) interfaceC85054Lj;
        Object obj = this.A04;
        if (obj instanceof Fragment) {
            Fragment fragment = (Fragment) obj;
            ViewGroup viewGroup = onCreateView.A00;
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131430545);
            if (viewGroup2 != null) {
                Context context = this.A00;
                View view = new View(context);
                view.setImportantForAccessibility(2);
                viewGroup2.addView(view, new FrameLayout.LayoutParams(-1, -1));
                String[] A00 = C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"});
                C21844Arb c21844Arb = new C21844Arb(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                FbUserSession fbUserSession = this.A01;
                C72X c72x = new C72X(context, c21844Arb, new C21841ArY(viewGroup, 89));
                SWT swt = new SWT() { // from class: X.9Ns
                    @Override // X.SWT
                    public final void GED(List list) {
                        C65054Vlt.A13(list);
                        InterfaceC92356fag interfaceC92356fag = C188829Np.this.A03;
                        SendDroppedMediaEvent sendDroppedMediaEvent = new SendDroppedMediaEvent();
                        sendDroppedMediaEvent.A00 = list;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC92356fag.AtP(sendDroppedMediaEvent);
                    }
                };
                C1408672c c1408672c = new C1408672c(fragment, fbUserSession, A00, !this.A02.A1F());
                C1408772d c1408772d = new C1408772d(fragment);
                final InterfaceC92356fag interfaceC92356fag = this.A03;
                view.setOnDragListener(new C1409172h(fragment, fbUserSession, c1408772d, swt, new InterfaceC163268Ch(interfaceC92356fag) { // from class: X.9Nv
                    public final InterfaceC92356fag A00;

                    {
                        this.A00 = interfaceC92356fag;
                    }

                    @Override // X.InterfaceC163268Ch
                    public void GCh(ClipData clipData) {
                        String str2;
                        String obj2;
                        CharSequence text = clipData.getItemAt(0).getText();
                        if (text == null || (obj2 = text.toString()) == null || (str2 = C5NA.A0y(obj2)) == null) {
                            str2 = "";
                        }
                        if (str2.length() > 0) {
                            this.A00.AtP(new InsertTextEvent(str2));
                        }
                    }
                }, c1408672c, c72x, c21844Arb, A00, false).A01);
            }
        }
    }
}
