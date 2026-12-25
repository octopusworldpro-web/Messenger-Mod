package X;

import com.google.common.base.Function;
import com.google.common.base.Joiner;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5Dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103655Dp implements InterfaceC38636Jmc {
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final String A02;
    public final String A03;

    public C103655Dp(ImmutableList immutableList, ImmutableList immutableList2, String str, String str2) {
        this.A01 = immutableList;
        this.A03 = str;
        this.A00 = immutableList2;
        this.A02 = str2;
    }

    @Override // X.InterfaceC38636Jmc
    public String DTR() {
        StringBuilder A0x = AnonymousClass001.A0x("FOREIGN KEY (");
        ImmutableList immutableList = this.A01;
        if (immutableList != null && !immutableList.isEmpty()) {
            String str = this.A03;
            ImmutableList immutableList2 = this.A00;
            if (immutableList2 != null && !immutableList2.isEmpty()) {
                Joiner joiner = new Joiner(", ");
                Function function = C21801Cb.A03;
                A0x.append(C4NB.A0V(function, joiner, immutableList));
                A0x.append(") REFERENCES ");
                A0x.append(str);
                A0x.append(" (");
                A0x.append(C4NB.A0V(function, new Joiner(", "), immutableList2));
                A0x.append(")");
                String str2 = this.A02;
                if (!Platform.stringIsNullOrEmpty(str2)) {
                    A0x.append(" ");
                    A0x.append(str2);
                }
                return A0x.toString();
            }
        }
        throw AbstractC213519w.A0x("All fields for foreign key must be specified");
    }
}
