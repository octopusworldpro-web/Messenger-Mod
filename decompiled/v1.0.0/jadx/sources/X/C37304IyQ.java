package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.IyQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37304IyQ {
    public int A00;
    public Cursor A01;
    public FbUserSession A02;
    public ImmutableList A03;
    public boolean A04;

    public static final void A00(C37304IyQ c37304IyQ) {
        if (c37304IyQ.A04) {
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Cursor cursor = c37304IyQ.A01;
        int position = cursor.getPosition();
        try {
            cursor.moveToPosition(-1);
            while (cursor.moveToNext()) {
                String string = cursor.getString(c37304IyQ.A00);
                ThreadKey A0d = ThreadKey.A0d(string, true);
                if (A0d == null) {
                    C15700sj.A0L("DefaultThreadResultsCursor", "Error parsing thread key from db cursor: %s", string);
                } else {
                    builder.add((Object) A0d);
                }
            }
            c37304IyQ.A03 = AbstractC61853Ay.A00(builder);
        } finally {
            cursor.moveToPosition(position);
            c37304IyQ.A04 = true;
        }
    }
}
