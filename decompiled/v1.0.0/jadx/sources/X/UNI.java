package X;

import com.facebook.omnistore.Collection;
import com.facebook.omnistore.Cursor;
import com.facebook.omnistore.OmnistoreIOException;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes12.dex */
public final class UNI {
    public final C39X A00 = (C39X) C57822wX.A01(18281);

    public final ImmutableList A00(Integer num) {
        Collection collection;
        HashMap A14 = AnonymousClass001.A14();
        try {
            C39X c39x = this.A00;
            synchronized (c39x) {
                try {
                    collection = num.intValue() != 1 ? c39x.A01 : c39x.A00;
                    if (collection == null) {
                        try {
                            throw new C63855VGu();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            Cursor queryWithIndexSorted = collection.queryWithIndexSorted("select primary_key from {0}", new String[0], "timestamp_precise", 1, 1, 1000);
            while (queryWithIndexSorted.step()) {
                try {
                    C83974d8O A00 = C83974d8O.A00(queryWithIndexSorted.getBlob());
                    C3V5 A0B = A00.A0B();
                    if (A0B == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A0B2 = A0B.A0B();
                    if (A0B2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ImmutableList.Builder builder = (ImmutableList.Builder) A14.get(A0B2);
                    if (builder == null) {
                        builder = AbstractC166108Oq.A0g();
                        A14.put(A0B2, builder);
                    }
                    builder.add((Object) A00);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AbstractC65057Vlw.A00(queryWithIndexSorted, th3);
                        throw th4;
                    }
                }
            }
            queryWithIndexSorted.close();
        } catch (OmnistoreIOException | Exception unused) {
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            ImmutableList.Builder builder3 = (ImmutableList.Builder) A1B.getValue();
            if (A14.containsKey(key)) {
                builder2.add((Object) USP.A00(AbstractC61853Ay.A00(builder3)));
            }
        }
        return AbstractC61853Ay.A00(builder2);
    }
}
