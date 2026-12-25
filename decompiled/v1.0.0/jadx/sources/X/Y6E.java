package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Y6E implements InterfaceC91725fQH {
    public final Function0 A00 = new C70864YXi(this, 5);
    public final /* synthetic */ XO5 A01;
    public final /* synthetic */ C9US A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C58792yF A05;

    public Y6E(XO5 xo5, C9US c9us, C395320w c395320w, C395320w c395320w2, C58792yF c58792yF) {
        this.A01 = xo5;
        this.A02 = c9us;
        this.A03 = c395320w;
        this.A05 = c58792yF;
        this.A04 = c395320w2;
    }

    @Override // X.InterfaceC91725fQH
    public void FXh(Throwable th) {
        C395320w c395320w = this.A03;
        C58792yF c58792yF = this.A05;
        XO5 xo5 = this.A01;
        XO5.A00(xo5, c395320w, c58792yF);
        C9US c9us = xo5.A04;
        C9US c9us2 = this.A02;
        if (c9us != c9us2) {
            c9us2.A00 = null;
            c9us2.A0A = null;
        } else {
            xo5.A01();
            xo5.A0A.invoke(EnumC67001WjR.A03);
        }
    }

    @Override // X.InterfaceC91725fQH
    public void FXm() {
    }

    @Override // X.InterfaceC91725fQH
    public void FXn() {
    }

    @Override // X.InterfaceC91725fQH
    public void FXp() {
        XO5 xo5 = this.A01;
        C9US c9us = xo5.A04;
        C9US c9us2 = this.A02;
        if (c9us == c9us2) {
            xo5.A0D.GXE(new XGQ(C0PC.A01, C92368fay.A00, 0L, 0L));
            xo5.A09.invoke();
            xo5.A0C = C1FN.A05(new YVT(xo5, c9us2, (C4I3) null), xo5.A0B);
        }
    }

    @Override // X.InterfaceC91725fQH
    public void FXt(MediaResource mediaResource, long j) {
        android.net.Uri uri;
        C395320w c395320w = this.A04;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        XO5 xo5 = this.A01;
        C9US c9us = xo5.A04;
        C9US c9us2 = this.A02;
        if (c9us != c9us2) {
            if (mediaResource != null && (uri = mediaResource.A0H) != null && !xo5.A07.contains(uri)) {
                YVZ.A04(xo5, uri, C1EJ.A0A(), 20);
            }
            XO5.A00(xo5, this.A03, this.A05);
            c9us2.A00 = null;
            c9us2.A0A = null;
            return;
        }
        C3F6 c3f6 = xo5.A0C;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        xo5.A0C = null;
        xo5.A01 = mediaResource != null ? mediaResource.A0H : null;
        if (mediaResource == null || j < 1000) {
            XO5.A00(xo5, this.A03, this.A05);
            xo5.A01();
            xo5.A0A.invoke(mediaResource != null ? EnumC67001WjR.A04 : EnumC67001WjR.A03);
            return;
        }
        long j2 = xo5.A00;
        if (j <= j2) {
            j2 = j;
        }
        ArrayList arrayList = xo5.A06;
        List A19 = AbstractC65056Vlv.A19(arrayList);
        C395320w c395320w2 = this.A03;
        c395320w2.element = true;
        xo5.A07.add(mediaResource.A0H);
        InterfaceC23883BqS interfaceC23883BqS = xo5.A0D;
        Integer num = C0PC.A0N;
        List A1I = AbstractC65056Vlv.A1I(arrayList, 60);
        ArrayList A0w = AbstractC213719y.A0w(A1I);
        Iterator it = A1I.iterator();
        while (it.hasNext()) {
            A0w.add(Float.valueOf((float) AbstractC65050Vlo.A00(it)));
        }
        interfaceC23883BqS.GXE(new XGQ(num, A0w, j2, j2));
        C1FN.A06(C1EJ.A03(), new YVO(mediaResource, c395320w2, c9us2, xo5, A19, this.A05, null, 1, j2), C1EJ.A0A());
    }

    @Override // X.InterfaceC91725fQH
    public void FXu() {
    }
}
