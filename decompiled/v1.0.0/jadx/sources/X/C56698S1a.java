package X;

import android.os.Parcelable;
import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.S1a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56698S1a implements InterfaceC38670JnI {
    public final /* synthetic */ Parcelable A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ XLI A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ C138986xU A04;
    public final /* synthetic */ C23468Bib A05;
    public final /* synthetic */ Capabilities A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ float[] A08;

    public C56698S1a(Parcelable parcelable, View view, XLI xli, Message message, C138986xU c138986xU, C23468Bib c23468Bib, Capabilities capabilities, float[] fArr, boolean z) {
        this.A04 = c138986xU;
        this.A07 = z;
        this.A02 = xli;
        this.A03 = message;
        this.A05 = c23468Bib;
        this.A00 = parcelable;
        this.A08 = fArr;
        this.A01 = view;
        this.A06 = capabilities;
    }

    @Override // X.InterfaceC38670JnI
    public final void F1R(boolean z, boolean z2) {
        C138986xU c138986xU = this.A04;
        boolean z3 = this.A07;
        XLI xli = this.A02;
        Message message = this.A03;
        C23468Bib c23468Bib = this.A05;
        C138986xU.A03(this.A00, this.A01, xli, message, c138986xU, c23468Bib, this.A06, Boolean.valueOf(z2), C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), this.A08, z3);
    }
}
