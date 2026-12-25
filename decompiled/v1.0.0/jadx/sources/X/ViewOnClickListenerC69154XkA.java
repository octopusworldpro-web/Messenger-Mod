package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.plugins.invoicecreation.banner.InvoiceCreationBanner;

/* renamed from: X.XkA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69154XkA implements View.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ InvoiceCreationBanner A03;
    public final /* synthetic */ InterfaceC71755Yns A04;
    public final /* synthetic */ InterfaceC44692Mg4 A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public ViewOnClickListenerC69154XkA(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InvoiceCreationBanner invoiceCreationBanner, InterfaceC71755Yns interfaceC71755Yns, InterfaceC44692Mg4 interfaceC44692Mg4, String str, String str2) {
        this.A04 = interfaceC71755Yns;
        this.A03 = invoiceCreationBanner;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = threadKey;
        this.A07 = str;
        this.A05 = interfaceC44692Mg4;
        this.A06 = str2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-187022610);
        InterfaceC71755Yns interfaceC71755Yns = this.A04;
        if (interfaceC71755Yns.EI3() && interfaceC71755Yns.DP5()) {
            InvoiceCreationBanner invoiceCreationBanner = this.A03;
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A02;
            String str = this.A07;
            String CIX = interfaceC71755Yns.CIX();
            C65054Vlt.A16(CIX);
            InvoiceCreationBanner.A00(fbUserSession, threadKey, invoiceCreationBanner, str, CIX, interfaceC71755Yns.Byu());
            this.A05.hide();
        } else {
            InvoiceCreationBanner invoiceCreationBanner2 = this.A03;
            FbUserSession fbUserSession2 = this.A01;
            Context context = this.A00;
            ThreadKey threadKey2 = this.A02;
            String str2 = this.A07;
            String CIX2 = interfaceC71755Yns.CIX();
            C65054Vlt.A16(CIX2);
            InvoiceCreationBanner.A00(fbUserSession2, threadKey2, invoiceCreationBanner2, str2, CIX2, interfaceC71755Yns.Byu());
            String str3 = this.A06;
            C65054Vlt.A16(str3);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0B(2047315364, A05);
                throw A0Q;
            }
            Intent data = C5N9.A0C().setData(uri);
            C65054Vlt.A0r(data);
            AbstractC12860nY.A04(context, data);
        }
        C07F.A0B(377109946, A05);
    }
}
