package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Oou, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49713Oou implements InterfaceC22926BUo {
    public Long A00;
    public Function0 A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    @Override // X.InterfaceC22926BUo
    public void FXd() {
        if (this.A03) {
            this.A03 = false;
            this.A00 = null;
            this.A02.invoke(EnumC47811NtB.A0I, C3B2.A03("surface", "fb_android"));
        }
    }

    @Override // X.InterfaceC22926BUo
    public void FXh(Throwable th) {
    }

    @Override // X.InterfaceC22926BUo
    public void FXl(MediaResource mediaResource) {
        long j = mediaResource.A08;
        Long valueOf = Long.valueOf(j);
        if (j <= 0) {
            valueOf = null;
        }
        this.A00 = valueOf;
    }

    @Override // X.InterfaceC22926BUo
    public void FXo() {
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        EnumC47811NtB enumC47811NtB = EnumC47811NtB.A0L;
        Long l = this.A00;
        interfaceC102348j4H.invoke(enumC47811NtB, AbstractC166128Os.A0p("surface", "fb_android", C02460Cn.A00("duration_ms", l != null ? AbstractC213619x.A0f(l) : null), C02460Cn.A00("has_text_draft", String.valueOf(AbstractC213719y.A1a(this.A01)))));
        this.A03 = false;
        this.A00 = null;
    }

    @Override // X.InterfaceC22926BUo
    public void FXp() {
        this.A03 = true;
        this.A00 = null;
    }
}
