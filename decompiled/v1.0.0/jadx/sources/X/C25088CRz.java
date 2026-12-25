package X;

import android.content.Context;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.CRz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25088CRz extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnLongClickListener A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27466DtF A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C25088CRz() {
        super("GiftBoxOverlayComponent");
    }

    public static C24640CAs A08(C25611Wa c25611Wa) {
        C25088CRz c25088CRz = new C25088CRz();
        C24640CAs c24640CAs = new C24640CAs(c25088CRz, c25611Wa, 0);
        c24640CAs.A03 = new String[]{"cornerRadius", "giftBoxEffectsCoordinator", "messageId"};
        BitSet A13 = AbstractC23095Bad.A13();
        c24640CAs.A02 = A13;
        c24640CAs.A01 = c25088CRz;
        c24640CAs.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24640CAs;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        W9I w9i = (W9I) obj;
        float f = this.A00;
        C65054Vlt.A17(w9i, 1);
        w9i.A00 = f;
        C58709SuG c58709SuG = w9i.A01;
        if (c58709SuG == null || c58709SuG.A01 == f) {
            return;
        }
        c58709SuG.A01 = f;
        c58709SuG.A0H = true;
        c58709SuG.invalidateSelf();
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        CSF csf = (CSF) c25611Wa.A0F().A00();
        W9I w9i = (W9I) obj;
        String str = this.A03;
        InterfaceC27466DtF interfaceC27466DtF = this.A02;
        boolean z = this.A04;
        View.OnLongClickListener onLongClickListener = this.A01;
        boolean z2 = csf.A00;
        AbstractC213719y.A1I(w9i, str, interfaceC27466DtF);
        if (z2 || interfaceC27466DtF.EGg(str)) {
            w9i.setVisibility(8);
            return;
        }
        interfaceC27466DtF.AWx(w9i, str);
        w9i.setVisibility(0);
        w9i.A02();
        if (z) {
            w9i.setOnClickListener(null);
            w9i.setClickable(false);
        } else {
            w9i.setOnClickListener(new DUb(interfaceC27466DtF, c25611Wa, str, 5));
        }
        if (onLongClickListener != null) {
            w9i.setOnLongClickListener(onLongClickListener);
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        W9I w9i = (W9I) obj;
        String str = this.A03;
        InterfaceC27466DtF interfaceC27466DtF = this.A02;
        AbstractC213719y.A1I(w9i, str, interfaceC27466DtF);
        interfaceC27466DtF.Gk5(w9i, str);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new CSF();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C25088CRz c25088CRz = (C25088CRz) c1hm;
                if (Float.compare(this.A00, c25088CRz.A00) == 0 && this.A04 == c25088CRz.A04) {
                    InterfaceC27466DtF interfaceC27466DtF = this.A02;
                    InterfaceC27466DtF interfaceC27466DtF2 = c25088CRz.A02;
                    if (interfaceC27466DtF == null) {
                        if (interfaceC27466DtF2 != null) {
                            return false;
                        }
                    }
                    View.OnLongClickListener onLongClickListener = this.A01;
                    View.OnLongClickListener onLongClickListener2 = c25088CRz.A01;
                    if (onLongClickListener != null) {
                        if (!onLongClickListener.equals(onLongClickListener2)) {
                            return false;
                        }
                    } else if (onLongClickListener2 != null) {
                        return false;
                    }
                    String str = this.A03;
                    String str2 = c25088CRz.A03;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        C57953ShB c57953ShB = new C57953ShB(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        W9I w9i = new W9I(context, null, 0);
        w9i.A05 = c57953ShB;
        w9i.A02 = new C97757hMx(w9i, AbstractC23093Bab.A15(w9i, 51));
        w9i.A06 = true;
        w9i.A03 = new RunnableC26994Dig(w9i);
        w9i.A04 = new YI8(w9i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w9i;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C25088CRz c25088CRz = (C25088CRz) c1hm;
        C25088CRz c25088CRz2 = (C25088CRz) c1hm2;
        return (Objects.equals(c25088CRz == null ? null : c25088CRz.A03, c25088CRz2 == null ? null : c25088CRz2.A03) && Objects.equals(c25088CRz == null ? null : Boolean.valueOf(((CSF) abstractC614739f).A00), c25088CRz2 != null ? Boolean.valueOf(((CSF) abstractC614739f2).A00) : null)) ? false : true;
    }
}
