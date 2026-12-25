package X;

import android.R;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PO7 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO7(String str, String str2, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 15:
                this.A00 = str;
                this.A01 = str2;
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 13:
            case 14:
            default:
                this.A01 = str;
                this.A00 = str2;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01c9, code lost:
    
        if (r0 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01cb, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0171, code lost:
    
        if (r2.equals(r1) == false) goto L51;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String A0w;
        String str2;
        boolean startsWith;
        java.util.Map map;
        String str3;
        String str4;
        Object obj2;
        List singletonList;
        String str5;
        boolean z;
        EWB ewb;
        switch (this.$t) {
            case 0:
            case 1:
                InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj;
                C65054Vlt.A13(interfaceC50870PQk);
                if (interfaceC50870PQk instanceof C49336OiJ) {
                    C49336OiJ c49336OiJ = (C49336OiJ) interfaceC50870PQk;
                    if (C65054Vlt.areEqual(c49336OiJ.A00, this.A00)) {
                        str = c49336OiJ.A01;
                        startsWith = C65054Vlt.areEqual(str, this.A01);
                        break;
                    }
                }
                boolean z2 = false;
                return Boolean.valueOf(z2);
            case 2:
                C65126VnC c65126VnC = new C65126VnC();
                c65126VnC.A07(this.A00);
                c65126VnC.A08(this.A01);
                c65126VnC.A09(obj, 2);
                return c65126VnC.A06();
            case 3:
                C6CO c6co = (C6CO) obj;
                C65054Vlt.A13(c6co);
                String str6 = this.A01;
                C65054Vlt.A13(str6);
                c6co.A05 = str6;
                String str7 = this.A00;
                C65054Vlt.A13(str7);
                c6co.A04 = str7;
                return Unit.INSTANCE;
            case 4:
                A0w = AbstractC23093Bab.A0w(obj);
                if (!A0w.equals(this.A01)) {
                    str2 = this.A00;
                    break;
                }
                boolean z22 = false;
                return Boolean.valueOf(z22);
            case 5:
                A0w = AbstractC23093Bab.A0w(obj);
                if (!A0w.equals(this.A01)) {
                    str2 = this.A00;
                    startsWith = A0w.startsWith(C0PJ.A0c(str2, "#"));
                    break;
                }
                boolean z222 = false;
                return Boolean.valueOf(z222);
            case 6:
                C42969Lod c42969Lod = (C42969Lod) obj;
                C65054Vlt.A13(c42969Lod);
                C42969Lod.A00(c42969Lod);
                c42969Lod.A03().A0C(new C0J0(R.id.button1, this.A01));
                c42969Lod.A03().A0C(new C0J0(R.id.button2, this.A00));
                return Unit.INSTANCE;
            case 7:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                str3 = this.A01;
                str4 = this.A00;
                return AbstractC27621Dw1.A0c(str3, str4, map);
            case 8:
                BVV bvv = (BVV) obj;
                C65054Vlt.A17(bvv, 0);
                MetaAiVoiceStateApi metaAiVoiceStateApi = (MetaAiVoiceStateApi) bvv.B8M(MetaAiVoiceStateApi.CONVERTER);
                if (metaAiVoiceStateApi != null) {
                    metaAiVoiceStateApi.sendPrompt(this.A00, this.A01, false);
                }
                return Unit.INSTANCE;
            case 9:
                map = (java.util.Map) obj;
                if (map == null) {
                    map = C92366faw.A00;
                }
                str3 = this.A00;
                str4 = this.A01;
                return AbstractC27621Dw1.A0c(str3, str4, map);
            case 10:
                return AbstractC23093Bab.A0l(C65054Vlt.areEqual(this.A00, this.A01));
            case 11:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                if (C65054Vlt.areEqual(interfaceC80680c88.getType(), this.A00)) {
                    str = interfaceC80680c88.DfW();
                    startsWith = C65054Vlt.areEqual(str, this.A01);
                    break;
                }
                boolean z2222 = false;
                return Boolean.valueOf(z2222);
            case 12:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                AbstractC98280hd8.A05(interfaceC101502ipX, this.A00);
                AbstractC98280hd8.A06(interfaceC101502ipX, this.A01);
                return Unit.INSTANCE;
            case 13:
                List list = (List) obj;
                C65054Vlt.A13(list);
                String str8 = this.A00;
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (C65054Vlt.areEqual(((EWB) obj2).A02, str8)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                EWB ewb2 = (EWB) obj2;
                if (ewb2 != null) {
                    singletonList = AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(this.A01, ewb2.A04));
                    String str9 = ewb2.A02;
                    String str10 = ewb2.A01;
                    String str11 = ewb2.A03;
                    z = ewb2.A05;
                    str5 = ewb2.A00;
                    AbstractC23096Bae.A1U(str9, str10, singletonList);
                    ewb = new EWB();
                    ewb.A02 = str9;
                    ewb.A01 = str10;
                    ewb.A03 = str11;
                } else {
                    String str12 = this.A01;
                    String host = android.net.Uri.parse(str12).getHost();
                    if (host == null) {
                        host = str12;
                    }
                    singletonList = Collections.singletonList(str12);
                    str5 = null;
                    z = true;
                    C65054Vlt.A13(str8);
                    C65054Vlt.A17(host, 1);
                    ewb = new EWB();
                    ewb.A02 = str8;
                    ewb.A01 = host;
                    ewb.A03 = null;
                }
                ewb.A05 = z;
                ewb.A04 = singletonList;
                ewb.A00 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    AbstractC23096Bae.A1W(((EWB) obj3).A02, str8, obj3, A11);
                }
                return AbstractC65056Vlv.A10(ewb, A11);
            case 14:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                FKJ.A00(fkj, new C27721Dxj(this.A01, this.A00, 0), 772821904);
                return Unit.INSTANCE;
            case 15:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                str3 = this.A00;
                str4 = this.A01;
                return AbstractC27621Dw1.A0c(str3, str4, map);
            default:
                return null;
        }
    }
}
