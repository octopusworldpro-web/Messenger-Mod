package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.73I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73I implements InterfaceC163988Fn {
    public InterfaceC64452Vbz A00;
    public final C73J A07;
    public final C73L A08;
    public final Context A09;
    public final FbUserSession A0A;
    public final C73H A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final C13Y A05 = new C57742wP(17724);
    public final C13Y A03 = new C57742wP(33075);
    public Capabilities A01 = AbstractC97044rp.A02;
    public final C13Y A02 = new C57762wR(65894);
    public final C13Y A04 = new C57762wR(82037);
    public final C13Y A06 = new C57762wR(65796);

    public C73I(Context context, FbUserSession fbUserSession, C73H c73h) {
        this.A0A = fbUserSession;
        this.A09 = context;
        this.A0B = c73h;
        this.A07 = new C73J(context);
        this.A08 = C73K.A00(context);
        this.A0C = new C59342zF(context, 82078);
        this.A0D = new C59342zF(context, 82079);
    }

    @Override // X.InterfaceC163988Fn
    public boolean AZu(View view, float f, int i) {
        C136326sk DWv;
        InterfaceC27601Dvh CGf = this.A0B.A00.CGf(i);
        if ((CGf instanceof C23468Bib) && this.A01.A00(42)) {
            FbUserSession fbUserSession = this.A0A;
            C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A07(fbUserSession, 1, 82111);
            C23468Bib c23468Bib = (C23468Bib) CGf;
            Message message = c23468Bib.A03;
            if (c23620Blg.A05(message) && !((C23525Bjg) this.A0C.DrS()).A01(fbUserSession, c23468Bib, null)) {
                ThreadSummary threadSummary = c23468Bib.A05;
                if (threadSummary != null && ThreadKey.A0u(threadSummary.A0f)) {
                    this.A02.DrS();
                    AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                    while (A0I.hasNext()) {
                        ThreadParticipant A0R = C5N9.A0R(A0I);
                        C65054Vlt.A16(A0R);
                        User A00 = anonymousClass230.A00(C5N9.A0d(AbstractC87444Ym.A02(A0R)));
                        if (A00 != null && A00.A00() != EnumC44682Qs.A04) {
                            break;
                        }
                    }
                }
                if (!((C23325Bfa) this.A04.DrS()).A02(threadSummary) && !((C190369Zx) this.A06.DrS()).A00(threadSummary) && !((C23526Bjh) this.A0D.DrS()).A00(c23468Bib, null)) {
                    ImmutableSet immutableSet = C51132jf.A07;
                    Du8 du8 = message.A0F;
                    if (du8 != null && (DWv = du8.DWv()) != null && DWv.DYm().contains(EnumC136336sl.A0K)) {
                        return false;
                    }
                    ImmutableList immutableList = message.A1D;
                    return immutableList == null || immutableList.isEmpty() || C5N9.A0P(immutableList).A0D == null;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC163988Fn
    public int DbY(int i) {
        return (int) (this.A08.A00 / 0.5f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        return X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r2 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0023, code lost:
    
        if (r2 != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        return X.C0PC.A01;
     */
    @Override // X.InterfaceC163988Fn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer Dce(View view, int i) {
        InterfaceC27601Dvh CGf = this.A0B.A00.CGf(i);
        boolean A01 = C38601ya.A01(this.A09);
        if (CGf instanceof C23468Bib) {
            this.A05.DrS();
            if (C51132jf.A09(this.A0A, ((C23468Bib) CGf).A03)) {
            }
        }
    }

    @Override // X.InterfaceC163988Fn
    public float Ddk() {
        return 0.5f;
    }

    @Override // X.InterfaceC163988Fn
    public List Dxw(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        return Collections.singletonList(abstractC65074VmH.A0I);
    }

    @Override // X.InterfaceC163988Fn
    public void F7Y(Canvas canvas, AbstractC65074VmH abstractC65074VmH, RecyclerView recyclerView, Integer num, float f) {
        View view = (View) Collections.singletonList(abstractC65074VmH.A0I).get(AbstractC213719y.A1U(canvas, abstractC65074VmH) ? 1 : 0);
        float bottom = view.getBottom() + view.getTop();
        C73J c73j = this.A07;
        c73j.A01(num, f, bottom, canvas.getWidth());
        c73j.draw(canvas);
    }

    @Override // X.InterfaceC163988Fn
    public void FjZ(View view, float f, float f2, int i) {
        InterfaceC64452Vbz interfaceC64452Vbz;
        InterfaceC27601Dvh CGf = this.A0B.A00.CGf(i);
        if (!(CGf instanceof C23468Bib) || (interfaceC64452Vbz = this.A00) == null) {
            return;
        }
        interfaceC64452Vbz.FYw((C23468Bib) CGf);
    }
}
