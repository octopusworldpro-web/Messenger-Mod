package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XtU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69703XtU implements InterfaceC91788fRL {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C66471WUh A01;
    public final /* synthetic */ java.util.Set A02;

    public C69703XtU(Context context, C66471WUh c66471WUh, java.util.Set set) {
        this.A02 = set;
        this.A01 = c66471WUh;
        this.A00 = context;
    }

    @Override // X.InterfaceC91788fRL
    public void AfK(SYX syx, String[] strArr) {
    }

    @Override // X.InterfaceC91788fRL
    public void Erj() {
    }

    @Override // X.InterfaceC91788fRL
    public void Exu() {
        Function0 function0 = this.A01.A05;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC91788fRL
    public void F18(String str) {
        C65054Vlt.A13(str);
        UOR uor = this.A01.A03;
        if (uor.A03) {
            uor.A00(str);
        }
    }

    @Override // X.InterfaceC91788fRL
    public void F3p() {
    }

    @Override // X.InterfaceC91788fRL
    public void FA4(Intent intent) {
    }

    @Override // X.InterfaceC91788fRL
    public void FCr() {
    }

    @Override // X.InterfaceC91788fRL
    public void FCs() {
    }

    @Override // X.InterfaceC91788fRL
    public void FCt(String str) {
        UOR uor = this.A01.A03;
        if (uor.A03) {
            if (str == null) {
                str = this.A00.getString(2132031055);
            }
            uor.A00(str);
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FHq(MediaResource mediaResource) {
        String valueOf = String.valueOf(mediaResource.A09);
        android.net.Uri uri = mediaResource.A0G;
        String path = uri != null ? uri.getPath() : null;
        android.net.Uri uri2 = mediaResource.A0H;
        int ordinal = mediaResource.A0R.ordinal();
        OML oml = new OML(uri2, ordinal != 0 ? ordinal != 1 ? C0PC.A0C : C0PC.A01 : C0PC.A00, Integer.valueOf(mediaResource.A04), Integer.valueOf(mediaResource.A00), valueOf, path);
        java.util.Set set = this.A02;
        if (set.contains(oml)) {
            set.remove(oml);
        } else if (set.size() < this.A01.A00) {
            set.add(oml);
        }
        this.A01.A06.invoke(AbstractC65056Vlv.A19(set));
    }

    @Override // X.InterfaceC91788fRL
    public void FM9(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public void FMA(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public /* bridge */ void FOO() {
    }

    @Override // X.InterfaceC91788fRL
    public void Fd8() {
    }

    @Override // X.InterfaceC91788fRL
    public void Feq(C86244dlw c86244dlw, MediaResource mediaResource) {
        String valueOf = String.valueOf(mediaResource.A09);
        android.net.Uri uri = mediaResource.A0G;
        String path = uri != null ? uri.getPath() : null;
        android.net.Uri uri2 = mediaResource.A0H;
        int ordinal = mediaResource.A0R.ordinal();
        OML oml = new OML(uri2, ordinal != 0 ? ordinal != 1 ? C0PC.A0C : C0PC.A01 : C0PC.A00, Integer.valueOf(mediaResource.A04), Integer.valueOf(mediaResource.A00), valueOf, path);
        java.util.Set set = this.A02;
        set.add(oml);
        this.A01.A06.invoke(AbstractC65056Vlv.A19(set));
    }

    @Override // X.InterfaceC91788fRL
    public /* bridge */ void Fh9(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public void FkB() {
    }
}
