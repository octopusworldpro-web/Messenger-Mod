package X;

import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.BindPageAuthoredMenuProjection;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.OpenPageAuthoredMenu;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuAction;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuClose;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuEditorVisible;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuHostChanged;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuSetHeight;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuUseEditor;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.PageAuthoredMenuVisible;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UnbindPageAuthoredMenuProjection;
import com.facebook.messaging.msys.thread.composer.pageauthoredmenu.event.UpdatePageAuthoredMenu;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import java.util.HashSet;

/* renamed from: X.cVg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82003cVg implements C95D {
    public HashSet A00;
    public boolean A01;
    public final C72054YtP A02;

    public C82003cVg(C72054YtP c72054YtP) {
        this.A02 = c72054YtP;
    }

    public static void A00(C82003cVg c82003cVg) {
        if (c82003cVg.A01) {
            return;
        }
        c82003cVg.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(BindPageAuthoredMenuProjection.class);
        A15.add(UnbindPageAuthoredMenuProjection.class);
        A15.add(UpdatePageAuthoredMenu.class);
        A15.add(DataSourceComposerEvent.class);
        A15.add(OpenPageAuthoredMenu.class);
        A15.add(PageAuthoredMenuVisible.class);
        A15.add(PageAuthoredMenuUseEditor.class);
        A15.add(PageAuthoredMenuEditorVisible.class);
        A15.add(PageAuthoredMenuClose.class);
        A15.add(PageAuthoredMenuSetHeight.class);
        A15.add(PageAuthoredMenuAction.class);
        A15.add(ResumeActivityEvent.class);
        A15.add(PauseActivityEvent.class);
        A15.add(PageAuthoredMenuHostChanged.class);
        A15.add(BackPressEvent.class);
        A15.add(DeactivatePluginsAndSoftInputEvent.class);
        A15.add(ActivateText.class);
        A15.add(SetMessageEditEvent.class);
        A15.add(OnThreadReopenedEvent.class);
        A15.add(OnThreadClosedEvent.class);
        A15.add(DestroyActivityEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "PageAuthoredMenuPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C72054YtP c72054YtP;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C131976kS) {
                A00(this);
                C72054YtP c72054YtP2 = this.A02;
                C65054Vlt.A18(obj, AbstractC166098Op.A00(29));
                C131976kS c131976kS = (C131976kS) obj;
                C65054Vlt.A14(c72054YtP2);
                C65054Vlt.A0v(c131976kS);
                c72054YtP2.A01 = c131976kS;
                return;
            }
        }
        if (composerEvent instanceof ResumeActivityEvent) {
            A00(this);
            c72054YtP = this.A02;
            C65054Vlt.A0v(c72054YtP);
        } else {
            if (composerEvent instanceof PauseActivityEvent) {
                A00(this);
                AbstractC76411ans.A01(this.A02, interfaceC80773c9o);
                return;
            }
            if (composerEvent instanceof BackPressEvent) {
                A00(this);
                C65054Vlt.A0v(this.A02);
                c1417576e.A01.get(C9EG.class);
                return;
            }
            if ((composerEvent instanceof DeactivatePluginsAndSoftInputEvent) || (composerEvent instanceof ActivateText) || (composerEvent instanceof SetMessageEditEvent)) {
                A00(this);
                C65054Vlt.A14(this.A02);
                return;
            }
            if (!(composerEvent instanceof OnThreadReopenedEvent)) {
                if (composerEvent instanceof OnThreadClosedEvent) {
                    A00(this);
                    AbstractC76411ans.A02(this.A02, interfaceC80773c9o);
                    return;
                } else {
                    if (composerEvent instanceof DestroyActivityEvent) {
                        A00(this);
                        AbstractC76411ans.A00(this.A02, interfaceC80773c9o);
                        return;
                    }
                    return;
                }
            }
            A00(this);
            c72054YtP = this.A02;
            C65054Vlt.A0v(c72054YtP);
            c72054YtP.A07.A01 = false;
        }
        C72054YtP.A01(c72054YtP, interfaceC80773c9o);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
