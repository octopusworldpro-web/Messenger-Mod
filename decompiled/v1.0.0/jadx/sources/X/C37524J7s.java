package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.J7s, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37524J7s {
    public final int A00;
    public final ImmutableList A01;
    public final CharSequence A02;
    public final Integer A03;

    public C37524J7s(ImmutableList immutableList, CharSequence charSequence, Integer num) {
        this.A03 = num;
        this.A02 = charSequence;
        this.A01 = immutableList;
        int i = 0;
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                i += ((C36604Ilx) it.next()).A00.size();
            }
        }
        this.A00 = i;
    }

    public static C37524J7s A00(ImmutableList immutableList, CharSequence charSequence) {
        immutableList.getClass();
        C36604Ilx c36604Ilx = new C36604Ilx();
        c36604Ilx.A00 = immutableList;
        c36604Ilx.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C37524J7s(ImmutableList.of((Object) c36604Ilx), charSequence, C0PC.A00);
    }

    public ImmutableList A01() {
        ImmutableList immutableList = this.A01;
        if (immutableList == null || immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        if (immutableList.size() == 1) {
            return ((C36604Ilx) AbstractC213519w.A0n(immutableList)).A00;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            builder.addAll(((C36604Ilx) it.next()).A00);
        }
        return builder.build();
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("State: ");
        switch (this.A03.intValue()) {
            case 0:
                str = "OK";
                break;
            case 1:
                str = "EMPTY_CONSTRAINT";
                break;
            default:
                str = "EXCEPTION";
                break;
        }
        A0x.append(str);
        A0x.append(", Constraints: ");
        A0x.append(this.A02);
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            A0x.append(", Count: ");
            A0x.append(immutableList.size());
        }
        return A0x.toString();
    }
}
