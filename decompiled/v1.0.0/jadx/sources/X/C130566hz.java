package X;

import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.6hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130566hz {
    public int A00;
    public long A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public java.util.Set A04;
    public boolean A05;

    public C130566hz(MontageBucketInfo montageBucketInfo) {
        this.A04 = AnonymousClass001.A15();
        this.A02 = montageBucketInfo.A02;
        this.A05 = montageBucketInfo.A05;
        this.A01 = montageBucketInfo.A01;
        this.A00 = montageBucketInfo.A00;
        this.A03 = montageBucketInfo.A03;
        this.A04 = new HashSet(montageBucketInfo.A04);
    }

    @NeverInline
    public void A00(ImmutableList immutableList) {
        this.A02 = immutableList;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("cards");
        }
    }

    @NeverInline
    public void A01(ImmutableList immutableList) {
        this.A03 = immutableList;
        if (this.A04.contains("seenByUserList")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A04);
        this.A04 = hashSet;
        hashSet.add("seenByUserList");
    }

    @NeverInline
    public C130566hz() {
        this.A04 = new HashSet();
        this.A02 = ImmutableList.of();
    }
}
