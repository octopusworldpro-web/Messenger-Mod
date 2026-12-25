package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.EditAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointListQueryStartEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SPa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57279SPa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57279SPa(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C76G c76g;
        C156557ra c156557ra;
        C8GE c8ge;
        C1417576e c1417576e;
        RemoveAttachmentEvent removeAttachmentEvent;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A13(list);
                AnonymousClass596 anonymousClass596 = (AnonymousClass596) this.A00;
                if (anonymousClass596 == null) {
                    return list;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (anonymousClass596.A00((View) obj2)) {
                        A11.add(obj2);
                    }
                }
                return A11;
            case 1:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                c1417576e = ((C9VQ) this.A00).A0J;
                EditAttachmentEvent editAttachmentEvent = new EditAttachmentEvent();
                editAttachmentEvent.A00 = uri;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                removeAttachmentEvent = editAttachmentEvent;
                break;
            case 2:
                android.net.Uri uri2 = (android.net.Uri) obj;
                C65054Vlt.A13(uri2);
                c1417576e = ((C9VQ) this.A00).A0J;
                removeAttachmentEvent = new RemoveAttachmentEvent(uri2, null);
                break;
            case 3:
                File file = (File) obj;
                C65054Vlt.A13(file);
                return C06130Ty.A01((Context) this.A00).A07(file);
            case 4:
                KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) this.A00, 49861), AnonymousClass001.A1T(obj) ? 2132030206 : 2132030205);
                return Unit.INSTANCE;
            case 5:
                C5GS c5gs = (C5GS) this.A00;
                synchronized (c5gs.A03) {
                    c5gs.A0I = false;
                    java.util.Map map = c5gs.A04;
                    Iterator it = map.values().iterator();
                    while (it.hasNext()) {
                        ((C0K0) it.next()).delete();
                    }
                    map.clear();
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A17(obj, 0);
                OneLineComposerView oneLineComposerView = (OneLineComposerView) this.A00;
                java.util.Set set = OneLineComposerView.A1Y;
                Iterator it2 = oneLineComposerView.A0w.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        MediaResource A0a = C5N9.A0a(it2);
                        if (A0a.A0H == obj) {
                            NavigationTrigger A06 = NavigationTrigger.A06(AnonymousClass000.A00(SettingsSyncData.METADATA_FIELD_NUMBER));
                            MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                            builder.A0E = AnonymousClass915.A18;
                            builder.A0A = EnumC1836390x.A05;
                            builder.A0R = AnonymousClass001.A11();
                            builder.A0c = true;
                            builder.A0O = AbstractC213619x.A0W();
                            builder.A0G = A0a;
                            builder.A0D = AnonymousClass911.A08;
                            builder.A05 = oneLineComposerView.A0c;
                            C23313BfL c23313BfL = oneLineComposerView.A0W;
                            builder.A06 = c23313BfL != null ? c23313BfL.A02 : null;
                            MontageComposerFragmentParams A00 = builder.A00();
                            AbstractC06590Wk abstractC06590Wk = oneLineComposerView.A0A;
                            if (abstractC06590Wk == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            AbstractC86765dvk.A01(abstractC06590Wk, A00, A06, 0);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                android.net.Uri uri3 = (android.net.Uri) obj;
                C65054Vlt.A13(uri3);
                OneLineComposerView oneLineComposerView2 = (OneLineComposerView) this.A00;
                java.util.Set set2 = OneLineComposerView.A1Y;
                AbstractC65058Vlx.A1h(oneLineComposerView2.A0w, new C50800PNs(uri3, 26));
                oneLineComposerView2.A0x = oneLineComposerView2.A0w;
                C77O c77o = oneLineComposerView2.A0S;
                if (c77o != null && (c76g = ((C1415575j) c77o.A00).A00.A05) != null && (c156557ra = c76g.A02) != null && (c8ge = c156557ra.A03) != null) {
                    c8ge.G5w(uri3);
                }
                return Unit.INSTANCE;
            default:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                markerEditor.annotate("requested_count", ((MDCoreMpsPointListQueryStartEvent) this.A00).A00);
                return Unit.INSTANCE;
        }
        C189219Uz.A03(c1417576e, removeAttachmentEvent);
        return Unit.INSTANCE;
    }
}
