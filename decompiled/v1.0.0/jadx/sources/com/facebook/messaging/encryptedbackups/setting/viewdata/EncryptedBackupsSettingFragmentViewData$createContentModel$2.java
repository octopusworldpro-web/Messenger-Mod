package com.facebook.messaging.encryptedbackups.setting.viewdata;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC25995CxF;
import X.AbstractC47852Ntw;
import X.AbstractC48394O7r;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C143457Eg;
import X.C1RS;
import X.C2HD;
import X.C2HH;
import X.C2NR;
import X.C33651oU;
import X.C48290O3o;
import X.C48712OLx;
import X.C4I3;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC71894Yqb;
import X.InterfaceC27366DrI;
import X.InterfaceC71780YoH;
import X.NZ8;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData$createContentModel$2", f = "EncryptedBackupsSettingFragmentViewData.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class EncryptedBackupsSettingFragmentViewData$createContentModel$2 extends AbstractC71813Yot implements C1RS {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public int label;
    public final /* synthetic */ EncryptedBackupsSettingFragmentViewData this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EncryptedBackupsSettingFragmentViewData$createContentModel$2(EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData, C4I3 c4i3) {
        super(6, c4i3);
        this.this$0 = encryptedBackupsSettingFragmentViewData;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean A1T = AnonymousClass001.A1T(obj4);
        boolean A1T2 = AnonymousClass001.A1T(obj5);
        EncryptedBackupsSettingFragmentViewData$createContentModel$2 encryptedBackupsSettingFragmentViewData$createContentModel$2 = new EncryptedBackupsSettingFragmentViewData$createContentModel$2(this.this$0, (C4I3) obj6);
        encryptedBackupsSettingFragmentViewData$createContentModel$2.L$0 = obj;
        encryptedBackupsSettingFragmentViewData$createContentModel$2.L$1 = obj2;
        encryptedBackupsSettingFragmentViewData$createContentModel$2.L$2 = obj3;
        encryptedBackupsSettingFragmentViewData$createContentModel$2.Z$0 = A1T;
        encryptedBackupsSettingFragmentViewData$createContentModel$2.Z$1 = A1T2;
        return encryptedBackupsSettingFragmentViewData$createContentModel$2.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        if ((((X.NZ8) r1).A00 instanceof X.C47829NtV) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0063, code lost:
    
        if (r4 == X.C2HD.A03) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0157, code lost:
    
        if (r11 != false) goto L32;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractC47852Ntw abstractC47852Ntw;
        AbstractC47852Ntw abstractC47852Ntw2;
        C02460Cn c02460Cn = (C02460Cn) this.L$0;
        C48712OLx c48712OLx = (C48712OLx) this.L$1;
        AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) this.L$2;
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) c02460Cn.first;
        AbstractC48394O7r abstractC48394O7r = (AbstractC48394O7r) c02460Cn.second;
        C2HD c2hd = (C2HD) interfaceC27366DrI.Efd();
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = this.this$0;
        if (c2hd != null) {
            encryptedBackupsSettingFragmentViewData.A00 = c2hd;
        } else {
            c2hd = encryptedBackupsSettingFragmentViewData.A00;
        }
        if (c48712OLx != null) {
            abstractC47852Ntw = c48712OLx.A02;
            abstractC47852Ntw2 = c48712OLx.A01;
        } else {
            abstractC47852Ntw = null;
            abstractC47852Ntw2 = null;
        }
        boolean z3 = abstractC48394O7r instanceof NZ8;
        boolean z4 = z3;
        boolean z5 = abstractC25995CxF instanceof C2NR;
        boolean contains = z5 ? ((C2NR) abstractC25995CxF).A00.contains(EnumC71894Yqb.A08) : false;
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2 = this.this$0;
        C2HD c2hd2 = C2HD.A04;
        boolean A1U = AnonymousClass001.A1U(c2hd, c2hd2);
        boolean z6 = c2hd == c2hd2;
        InterfaceC71780YoH A03 = C2HH.A03(encryptedBackupsSettingFragmentViewData2.A08);
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755218877424L);
        boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0A(c59152yt, C2HH.A03(this.this$0.A08), 36313755224448013L) ? 1 : 0);
        boolean A0v2 = AnonymousClass002.A0v(((C2HH) AbstractC213519w.A0l(this.this$0.A08)).A0K() ? 1 : 0);
        boolean contains2 = z5 ? ((C2NR) abstractC25995CxF).A00.contains(EnumC71894Yqb.A0G) : false;
        EncryptedBackupsSettingFragmentViewData.A03(this.this$0);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316546942970652L);
        EncryptedBackupsSettingFragmentViewData.A03(this.this$0);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316546943363869L);
        EncryptedBackupsSettingFragmentViewData.A03(this.this$0);
        boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C2HH.A03(this.this$0.A08), 36313755225693203L);
        AbstractC213619x.A1O(this.this$0.A07);
        boolean contains3 = z5 ? ((C2NR) abstractC25995CxF).A00.contains(EnumC71894Yqb.A0I) : false;
        boolean A0C3 = MobileConfigUnsafeContext.A0C(((C33651oU) AbstractC213519w.A0l(this.this$0.A0C)).A00, 36313755234606146L);
        boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt, C2HH.A03(this.this$0.A08), 36313755233885243L);
        boolean z7 = ((C143457Eg) ((EbIrbBackupProgressApi) this.this$0.A04.DrS()).A01.getValue()).A03;
        int A02 = ((EbIrbBackupProgressApi) this.this$0.A04.DrS()).A02();
        boolean A0A4 = MobileConfigUnsafeContext.A0A(c59152yt, C2HH.A03(this.this$0.A08), 2342156764450200660L);
        boolean z8 = c2hd != null;
        C48290O3o c48290O3o = new C48290O3o();
        c48290O3o.A02 = abstractC47852Ntw;
        c48290O3o.A01 = abstractC47852Ntw2;
        c48290O3o.A03 = z4;
        c48290O3o.A05 = contains;
        c48290O3o.A09 = A1U;
        c48290O3o.A0A = z6;
        c48290O3o.A0L = A0A;
        c48290O3o.A0G = A0v;
        c48290O3o.A0C = A0v2;
        c48290O3o.A04 = contains2;
        c48290O3o.A0H = A0C;
        c48290O3o.A0I = z;
        c48290O3o.A0D = A0C2;
        c48290O3o.A08 = A0A2;
        c48290O3o.A06 = contains3;
        c48290O3o.A0J = A0C3;
        c48290O3o.A0K = z2;
        c48290O3o.A0F = A0A3;
        c48290O3o.A0E = z7;
        c48290O3o.A00 = A02;
        c48290O3o.A07 = A0A4;
        c48290O3o.A0B = z8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48290O3o;
    }
}
