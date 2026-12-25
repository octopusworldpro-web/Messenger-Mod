package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5na, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115155na extends C7Xp {
    public final ImmutableList A00;
    public final BOS A01;

    public C115155na(C135626rY c135626rY) {
        super(c135626rY);
        this.A01 = EnumC135506rI.A0I;
        this.A00 = c135626rY.A00;
    }

    @NeverInline
    public static final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (!(interfaceC57532Sa7 instanceof C115155na)) {
            return false;
        }
        Photo photo = (Photo) AbstractC65056Vlv.A0k(((C115155na) interfaceC57532Sa7).A00);
        return "video/mp4".equals(photo != null ? photo.A0G : null);
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C135626rY c135626rY = new C135626rY(this);
        ((C7k4) c135626rY).A00 = ((C7Xp) this).A00;
        c135626rY.A00 = this.A00;
        return c135626rY;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C115155na;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A01;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C115155na) {
                ImmutableList immutableList = this.A00;
                C115155na c115155na = (C115155na) obj;
                ImmutableList immutableList2 = c115155na.A00;
                if (immutableList != null ? immutableList.equals(immutableList2) : immutableList2 == null) {
                    String str = ((C7Xp) this).A00;
                    String str2 = ((C7Xp) c115155na).A00;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (super.equals(obj)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = ((super.hashCode() * 31) + this.A00.hashCode()) * 31;
        String str = ((C7Xp) this).A00;
        return hashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public String toString() {
        ImmutableList immutableList = this.A00;
        String A0s = AbstractC65056Vlv.A0s(", ", "[", "]", immutableList, C5N9.A1E(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), 3);
        int size = immutableList.size();
        String c7Xp = super.toString();
        StringBuilder A0u = AnonymousClass001.A0u(size, "[PhotoMessage photoCount=");
        A0u.append(", photos=");
        A0u.append(A0s);
        AnonymousClass002.A0n(", super=", c7Xp, "]", A0u);
        return A0u.toString();
    }
}
